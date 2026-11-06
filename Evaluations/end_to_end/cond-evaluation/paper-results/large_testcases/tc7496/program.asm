.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 125 
setl bl 
cmovp rdx, rbx 
setz dl 
or rsi, -5 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -57 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rbx 
cmp sil, dl 
setnb dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -48 
xchg rsi, rax 
adc ecx, eax 
xor si, 17 
cmovl ebx, ebx 
xor dl, dl 
bts ecx, ebx 
jmp .bb_0.2 
.bb_0.2:
mov dx, 24082 
not edx 
and bl, al 
seto sil 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
xor cx, 88 
std  
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
inc di 
test sil, 74 
jmp .bb_0.4 
.bb_0.4:
test rax, 1961623421 
cmovnb rsi, rdi 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 47 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 33 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
