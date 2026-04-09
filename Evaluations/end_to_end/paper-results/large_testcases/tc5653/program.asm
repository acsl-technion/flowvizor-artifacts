.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
bswap esi 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
cmp dil, dil 
imul si, cx 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 97 # instrumentation
cmovnle bx, cx 
and bl, 10 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
bts eax, 141 
sbb dx, -24 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rdx, 63 
movsx rdx, dil 
sub rax, -1933250815 
xchg edi, eax 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -2 # instrumentation
sbb al, -27 
sub eax, -61 
cmovl rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 32376 
setp al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
bt ebx, edx 
add sil, 43 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cx, dx 
bt rcx, rdi 
cmovnbe di, di 
neg cl 
xor rbx, 44 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -110 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
add dil, -106 # instrumentation
setb dl 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
