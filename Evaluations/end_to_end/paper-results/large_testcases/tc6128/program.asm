.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
sbb rdi, rdx 
setnl bl 
inc di 
and rcx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rcx] 
cmovz si, bx 
xor rax, -1394764780 
cmp al, -65 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts bx, dx 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
add ax, -25521 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
cmovnp edx, edx 
cmp sil, al 
sub bl, al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
test al, -10 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rcx, 22 
add sil, 122 # instrumentation
setnp dl 
setns bl 
sets dl 
setnb dl 
setnp dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -62 # instrumentation
adc dl, cl 
movsx rax, dl 
cmovp rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
not rbx 
btr ebx, ebx 
btc esi, eax 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
sbb di, 95 
mov rsi, -3938029574563819237 
or eax, 1433287294 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
