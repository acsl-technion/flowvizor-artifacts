.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
sub bx, -15 
or si, 83 
cmovo dx, bx 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -34 # instrumentation
cmovns edx, edx 
imul edi, edi 
btc edi, esi 
and bl, al 
seto sil 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -38 # instrumentation
adc eax, 1853612507 
or ax, -24262 
setns bl 
btr rdx, 158 
imul dl 
dec rcx 
sub al, -95 
setnle cl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 135 
add sil, -29 # instrumentation
cmovns bx, bx 
btc rdx, 187 
add sil, -52 # instrumentation
movzx cx, al 
setle sil 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
neg bl 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
btc si, di 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -120 
mov rdx, 4735169912080186265 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
add si, -56 
and eax, -947406914 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
