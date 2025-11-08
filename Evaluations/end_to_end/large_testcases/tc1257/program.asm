.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edi, -16 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
test al, -113 
jmp .bb_0.1 
.bb_0.1:
xchg bl, bl 
test eax, 1220617173 
and di, -7 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rsi 
inc cl 
and rsi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
setz bl 
lea rcx, qword ptr [rbx +rdi +14360] 
xor bl, 22 
bt rdi, 204 
add sil, 7 # instrumentation
cmovnp esi, edi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -44 
sbb rax, 580663917 
sbb ax, si 
movzx rcx, bl 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rcx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -66 # instrumentation
cmovo rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
setnle cl 
btc rcx, rbx 
and ax, -26122 
dec dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], esi 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
