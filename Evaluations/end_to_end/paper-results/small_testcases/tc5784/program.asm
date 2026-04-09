.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
setle cl 
cmovb ebx, edx 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 136 
or cx, ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -48 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -6723 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 58 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
sbb dl, -92 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
