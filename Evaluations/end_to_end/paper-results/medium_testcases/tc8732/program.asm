.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
or ax, -16658 
add esi, ecx 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add eax, 1891654769 
mov bl, cl 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
cmovb di, dx 
xchg dx, ax 
sub eax, -875544632 
setns cl 
test cl, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -59 # instrumentation
movzx eax, dx 
movzx ebx, si 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
dec dx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 96 
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdx] 
mov edi, ebx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
mov dl, dl 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
