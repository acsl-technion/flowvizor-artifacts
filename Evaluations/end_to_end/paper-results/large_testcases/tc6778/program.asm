.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, al 
bt ebx, 167 
or ecx, esi 
cmovle edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rax 
add dil, 46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
movzx bx, cl 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 1301450959 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub ax, -8383 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test al, al 
and al, -36 
setle dl 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
not dl 
cmovl cx, di 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdi] 
adc eax, edx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 784349331 
not edx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -82 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rax 
or al, -102 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
mov cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 252 
mul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
