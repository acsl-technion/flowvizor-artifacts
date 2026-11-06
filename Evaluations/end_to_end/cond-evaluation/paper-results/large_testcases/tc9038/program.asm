.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 10 
xor ax, -71 
xor dl, cl 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
test ax, ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
sub ax, 591 
cmovo di, cx 
cmc  
cmovnp si, si 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
cmp rax, 2082763670 
xor cx, dx 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
xchg esi, eax 
sets sil 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -104 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -23944 
setb bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 14 # instrumentation
cmovl rbx, rbx 
adc al, 69 
sub eax, 784644988 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -19 
cmovbe rdi, rdi 
xor rsi, 123 
setbe cl 
mov dl, -5 
xor cl, 13 
cmovz cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
