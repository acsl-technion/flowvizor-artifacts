.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, -50 
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
setl al 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr cx, si 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
bt ebx, 102 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -47 
btc si, 55 
neg esi 
cmovp edi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
sub ecx, -28 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
mov rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
clc  
or ax, -5942 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ax, 3988 
imul edx 
add sil, 24 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -790698462 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
bt rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 95 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovl si, dx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 82 
setnz dil 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -51 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
