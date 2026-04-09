.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovnz ax, dx 
cmp sil, dl 
mov rax, -2414832007564682772 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -32 
cmovbe ecx, edi 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -28 # instrumentation
cmovs rsi, rax 
seto sil 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
setb bl 
cmovnz rdi, rcx 
imul ax, si, 113 
add dil, -31 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 92 # instrumentation
cmovbe rax, rsi 
adc edi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
test sil, 89 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
test ecx, 759783411 
sets bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
adc al, 1 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -25036 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
cmovnl esi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
neg bl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bswap rsi 
cmp al, -12 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rcx] 
or rbx, rsi 
mov dl, dl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test al, bl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmovnb rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
mul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
