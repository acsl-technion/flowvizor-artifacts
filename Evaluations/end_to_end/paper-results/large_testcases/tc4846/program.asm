.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 114 
mov bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
cmovb bx, di 
cmovnp rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
cmovb dx, di 
movzx esi, dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -115 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -96 # instrumentation
cmovnle ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rax] 
cdq  
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
test dil, 65 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -87 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rax, 529346091 
adc dl, al 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rbx] 
btr cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
or rax, -169691876 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 255 
add sil, -112 # instrumentation
cmovnp di, si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 5 
sbb si, ax 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, 84 
cmp ax, di 
and rbx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
cmovle rbx, rcx 
cmp si, di 
xor dil, 110 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc rsi 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 103 
bts cx, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
