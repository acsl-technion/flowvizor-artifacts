.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 151 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 45 
cmp bl, -32 
lea edi, qword ptr [rdx +rdi] 
test eax, edx 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
setz al 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
cmovbe si, bx 
jmp .bb_0.1 
.bb_0.1:
xchg bx, cx 
movzx cx, dl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rax 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
dec al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
xor rbx, 64 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
and rdi, -128 
dec cx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
