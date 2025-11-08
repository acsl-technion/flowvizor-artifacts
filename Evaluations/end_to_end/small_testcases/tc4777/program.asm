.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
setno al 
movsx edi, al 
cmovnz rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and esi, 119 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
dec rbx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -24 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 150 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 81 
dec ecx 
and eax, -772744273 
and sil, 58 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
