.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 44 
setle al 
movzx rcx, cl 
mov rbx, rsi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 102 
sets dl 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
xor rcx, rdi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 43 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 71 
add sil, -78 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -44 
movsx rsi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
