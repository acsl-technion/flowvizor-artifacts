.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rax, cx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 86 
add dil, -38 # instrumentation
cwde  
cmovnl ax, di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -32 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -28 # instrumentation
cmovns rbx, rax 
setnl al 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test edi, -30759458 
sets dl 
movsx rcx, si 
sbb edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 39 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -23938 
cmovbe edx, ebx 
jmp .bb_0.3 
.bb_0.3:
imul eax, edx, -48 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and ax, -16879 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr bx, di 
add ax, 16377 
setp dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rsi 
adc dl, bl 
sub bl, dl 
cmp sil, 35 
sbb edx, esi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 74 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 38 
imul bl 
add dil, -71 # instrumentation
cmovnp eax, edi 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 53 # instrumentation
setz cl 
sub dil, cl 
cmovz ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
