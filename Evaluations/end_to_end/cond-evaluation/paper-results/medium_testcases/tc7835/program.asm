.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
sbb eax, 512970834 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 22 # instrumentation
sahf  
cmovp rdi, rbx 
setl cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
imul rsi, rcx 
add al, -40 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
setnle bl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
neg dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
btc rsi, rsi 
sub rsi, rcx 
movsx rax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
