.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
cmovnb rcx, rbx 
setp bl 
cmp ecx, edi 
and dl, cl 
or eax, 26 
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -17 # instrumentation
cmovnl rdi, rbx 
or rax, 1851952880 
mov cx, si 
bt rdx, rdi 
cmp rax, 162322352 
setnl al 
or ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 70 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc al 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rbx] 
test cl, bl 
xchg al, al 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc dx, 30 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add cl, al 
and eax, 1667007366 
btr dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
