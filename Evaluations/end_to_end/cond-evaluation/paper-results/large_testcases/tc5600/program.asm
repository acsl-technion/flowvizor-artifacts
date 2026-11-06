.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdi, rax 
or rdi, -51 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
cmovno rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
test si, bx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sahf  
add esi, -94 
mul dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -86 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
cmp dil, -26 
setle al 
movzx cx, cl 
not eax 
and ax, -10027 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -14 # instrumentation
cmovnz edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -71 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
test rax, rcx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 26 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 11 # instrumentation
bswap ecx 
cmovnb si, cx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 55 # instrumentation
setnz bl 
cmovnp edi, edi 
movzx rdi, cl 
bts ecx, 195 
add sil, -106 # instrumentation
mov bx, dx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 33 # instrumentation
cmovl di, cx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], dx 
sbb al, -126 
sub cx, -120 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
mul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
