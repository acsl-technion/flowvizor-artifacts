.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub si, -54 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], ax 
cmovbe rbx, rbx 
or bl, 124 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
add sil, 32 # instrumentation
cmovnp di, di 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
test dl, 2 
cmovnp si, si 
btc eax, edi 
xor dl, 39 
cmp bl, -93 
add ax, -2318 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bl, dl 
or rdi, rcx 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 434875635 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
adc ax, -21163 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
