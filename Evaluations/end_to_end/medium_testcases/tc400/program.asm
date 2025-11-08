.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and dl, 59 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 84 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 20 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
test eax, -267649409 
sub al, -91 
adc dil, 75 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 82 # instrumentation
movsx edi, di 
mov rbx, rsi 
setnle dl 
movsx edx, cl 
movzx eax, ax 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
sets al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
