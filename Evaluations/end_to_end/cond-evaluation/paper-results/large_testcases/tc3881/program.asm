.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, dl 
mul rsi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -62 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
cmovnz eax, ebx 
xor bl, dil 
test eax, 45894825 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
movzx edi, al 
cmovnl bx, ax 
setnbe dl 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
and edx, -125 
sbb ecx, eax 
mul dl 
add dil, -75 # instrumentation
cmovp di, di 
setb al 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
test rax, -98721347 
movzx dx, dl 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or di, -75 
bt rdi, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
cmovns rdx, rsi 
adc ax, 11799 
jmp .bb_0.4 
.bb_0.4:
and dil, bl 
neg ecx 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -13 # instrumentation
cmovb dx, bx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx], -98 
add dil, 31 # instrumentation
setnl dl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 81 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 4 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
bts si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
