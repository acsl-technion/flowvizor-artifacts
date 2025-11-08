.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edi 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 157 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 105 
add dil, -64 # instrumentation
movzx ebx, dl 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp si, -98 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
dec di 
adc rax, -568037201 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
bts edx, 139 
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -5 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rcx 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 1113327508 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 139 
cmovnbe rax, rsi 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], 20 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, -106 
xchg dl, dil 
xor bl, cl 
dec edx 
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 124 # instrumentation
xchg eax, ebx 
dec dl 
mov dl, cl 
adc dx, -56 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 107 # instrumentation
cmovnp rbx, rax 
cmovnb si, si 
neg esi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg bx, ax 
not edi 
movzx rdi, dil 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 79 
cmp al, -37 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
