.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 35 
adc rax, -1497337646 
and dl, cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
test rax, -278868459 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 70 # instrumentation
cmovo dx, dx 
test cx, -13109 
sbb rcx, rdi 
or dil, -80 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 112 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, -5969 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
imul cx, bx 
adc ax, -12753 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
cmp ax, 23904 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
dec rcx 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
btc rax, rax 
add dil, -3 # instrumentation
cmovnp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, -119 # instrumentation
sets dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 244 
neg dil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 226 
xchg esi, eax 
or rdi, rdx 
mov cx, ax 
cmovbe edi, eax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
and eax, -667057256 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
