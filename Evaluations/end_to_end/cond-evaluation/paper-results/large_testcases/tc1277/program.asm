.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
bts ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
lea edi, qword ptr [rbx +rax] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, 94 
inc si 
seto bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
cmovp edi, ecx 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
lahf  
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
mov esi, 415907478 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
mov eax, edx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -4 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, -137148649 
lea si, qword ptr [rsi +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rax] 
adc dil, -69 
cmovnb rcx, rdx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rbx, rdx 
cmovle si, di 
cmovo rdi, rbx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc rax 
and rdx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
sub ax, -21361 
imul bl 
add sil, -48 # instrumentation
cmovnz rcx, rdi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 26 # instrumentation
xchg si, bx 
cmovz bx, bx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
