.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap rdx 
or ax, 20174 
cmovz rdi, rcx 
sub al, al 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -68 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ebx, -83 
test dl, cl 
cmovns rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 85 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -54 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -28 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
setb bl 
and al, -97 
lea dx, qword ptr [rcx +rbx +64893] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdi] 
cmovs edx, eax 
sub rdx, 29 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bl, -38 
setnl dil 
cmovnb rsi, rcx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
add edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
