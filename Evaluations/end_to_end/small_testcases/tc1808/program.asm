.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
imul di, dx, 61 
add sil, 36 # instrumentation
cmovnle dx, ax 
cmp esi, 27 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
cmovnbe ebx, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add sil, -5 # instrumentation
adc cl, al 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 43 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -47 
adc cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
cmovnl eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
