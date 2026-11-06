.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dil 
dec dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
neg rbx 
setb dl 
cmovl rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1917971927 
inc dx 
setnl cl 
cmovno di, cx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btr cx, 41 
add sil, -17 # instrumentation
cmovnb di, bx 
cmovnb rdi, rax 
cmovle rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmp al, 9 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmovnz bx, dx 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
or rbx, -68 
xor cx, -18 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
xor eax, 1488650909 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rbx, dl 
imul rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
setnl sil 
inc ecx 
or esi, ebx 
adc di, cx 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
