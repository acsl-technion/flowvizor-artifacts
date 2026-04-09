.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, 11 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr ax, di 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
sub eax, 456326407 
cmovns rsi, rax 
test edx, 1779951328 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor cl, 90 
btc rcx, 34 
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
test sil, 70 
cmovnb ebx, eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
adc edi, 58 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
sets cl 
cmovnbe rcx, rax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 670784276 
btr bx, 183 
add dil, -1 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rsi, rdi 
sub dl, dl 
setnl dil 
or cx, si 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
