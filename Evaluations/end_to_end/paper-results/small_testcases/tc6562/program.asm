.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -98 # instrumentation
cmovs ebx, edi 
cmp cx, -33 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -53 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sets cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rax, rdi 
and sil, 52 
cwde  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -126 
or rbx, rdi 
cmovle rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
