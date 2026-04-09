.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
add rax, -1902853322 
sbb rdx, 96 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], 1523583657 
movzx si, al 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
movzx ax, sil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -60 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
setb cl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
cmp bl, cl 
cmp rdi, rdx 
sets bl 
cmovle rax, rbx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
bts edi, edx 
add sil, -95 # instrumentation
setns bl 
or rax, -675157939 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, dl 
bt eax, edi 
mul eax 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
cmp rax, -451948575 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
cmovnl ebx, ebx 
xchg ax, cx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
xchg rdx, rax 
and al, -62 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
add dil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
xchg rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
