.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -58 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
xchg ebx, eax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rsi, rcx 
movzx eax, dil 
mul bl 
add sil, -97 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
and dil, -32 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mul dil 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setp dl 
and cl, cl 
mul sil 
jmp .bb_0.3 
.bb_0.3:
movzx rcx, ax 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, rcx 
mov di, -20127 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
adc esi, -120 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
cmp rcx, -63 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], 56 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2082319049 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
imul rcx, rsi, -66 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 39 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov bl, -112 
btr rbx, rdi 
bts ebx, edi 
add sil, -105 # instrumentation
movzx bx, dil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 91 # instrumentation
lahf  
cmovl dx, ax 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
