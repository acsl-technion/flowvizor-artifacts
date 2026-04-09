.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
setno dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ecx 
and al, -96 
setnz al 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
mov edi, edi 
or rax, -1681220014 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -646248469 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 63 # instrumentation
cmovnz rdx, rsi 
imul rdx, rax 
mov bl, bl 
neg al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
xor cx, 3 
mul bl 
add dil, 40 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp eax, 334087068 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and al, -115 
movzx rax, dl 
or edi, 75 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt di, 67 
add sil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
cmovp rcx, rsi 
neg rsi 
sbb eax, -209567007 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
setnp sil 
test edi, eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg rax, rax 
test rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -38 
add edi, 7 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
