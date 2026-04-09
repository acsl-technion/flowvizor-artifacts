.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, ax 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rbx] 
inc cl 
mov esi, 1264733330 
imul edx, edx, -47 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -110 # instrumentation
sbb eax, -36 
cmovnbe edi, ebx 
imul bx, si, -126 
add dil, -119 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -64 # instrumentation
cmovle si, ax 
setnp bl 
sbb ebx, 10 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
or sil, 109 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rbx] 
adc al, al 
sub esi, edx 
not ax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -80 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
movzx ecx, di 
and di, si 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 17 # instrumentation
cmovle rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rdi, rsi 
add dil, 66 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 50 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
