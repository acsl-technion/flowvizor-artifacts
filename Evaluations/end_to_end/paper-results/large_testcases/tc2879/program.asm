.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 68 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add dil, 47 # instrumentation
cmovbe ax, ax 
test al, -9 
dec si 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 37 # instrumentation
cmovbe rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -12 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movsx cx, dil 
and ax, -1155 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], -108 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sub ax, -88 
sbb ebx, -26 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -105 # instrumentation
cmovnbe rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dl 
sub cl, -127 
mov al, cl 
movsx rbx, cx 
mul rsi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 122 # instrumentation
sbb dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
mul cl 
add dil, 50 # instrumentation
cmovns rbx, rsi 
cmp edi, -99 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -124 # instrumentation
cmovl rsi, rbx 
lea rdi, qword ptr [rbx +rcx] 
xor bl, dil 
setno al 
mul cl 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
