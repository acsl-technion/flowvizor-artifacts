.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -128 # instrumentation
cmovl ecx, eax 
cmp bl, -84 
sub rax, -272843173 
test ecx, edi 
xor rdx, rdi 
bts dx, 88 
and sil, 20 
cmovnb edi, esi 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmp al, -118 
and dl, al 
not rcx 
xor rdx, -66 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
cmovnb ax, di 
setnbe cl 
add sil, -64 
or si, di 
and rdx, rsi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -10 # instrumentation
setnz dl 
bt ax, 12 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
xor ax, -998 
test ax, -4788 
add ax, -53 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
not al 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg sil 
adc rax, -219402568 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
cmovnp edi, ebx 
imul dl 
add sil, 89 # instrumentation
setns dl 
and rax, 442208275 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
