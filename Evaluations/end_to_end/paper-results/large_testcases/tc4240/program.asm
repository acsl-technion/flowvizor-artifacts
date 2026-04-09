.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -850546941 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
cmovnbe rcx, rdx 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub bl, dl 
cdq  
cmovl dx, di 
btc cx, si 
add sil, 87 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp rdx, 110 
bt rsi, 67 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -125 
add sil, -93 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
test si, dx 
or rax, 532561708 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 93 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 111 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
movzx cx, al 
mov bx, -16436 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -119 # instrumentation
xchg si, di 
cmovbe rsi, rbx 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 244 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
movzx rsi, bx 
cmp rax, rax 
cmc  
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 73 # instrumentation
cmovl edi, ebx 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
test al, -14 
cmovle rcx, rsi 
and rax, -112541670 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
