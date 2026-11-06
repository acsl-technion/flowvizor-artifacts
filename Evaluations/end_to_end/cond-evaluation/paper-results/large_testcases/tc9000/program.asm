.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
cmovp eax, eax 
setbe al 
mov di, 31055 
jmp .bb_0.1 
.bb_0.1:
lea cx, qword ptr [rdx +rcx] 
or rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
add rbx, rsi 
mov ebx, edx 
setnle bl 
xchg cl, dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rax] 
cmovs rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rdi 
add ax, -26339 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
cmp sil, 66 
setp sil 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ax, 16774 
imul cl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], cl 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 193 
imul si, bx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 118 # instrumentation
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
adc rdi, 113 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 254475908 
imul rbx, rax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
dec di 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
cmovnl rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -75 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
