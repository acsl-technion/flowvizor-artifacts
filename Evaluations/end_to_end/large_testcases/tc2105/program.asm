.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
cmovo edx, eax 
inc dl 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -78 
movsx edi, bx 
jmp .bb_0.1 
.bb_0.1:
mul bl 
sub bl, 106 
clc  
or eax, 1393843107 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
setl dl 
cwde  
cmp cl, al 
movsx ecx, al 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -116 # instrumentation
adc eax, 2002802947 
movzx rax, bx 
mul dil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add dil, 69 # instrumentation
cmovnb si, si 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
cmovnz rax, rdi 
adc edx, edi 
setp bl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 242 
mul ax 
cmovno ax, bx 
or rdx, 94 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
dec si 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 156 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
and eax, 1304805987 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
