.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rdi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
cmp rax, 1014711396 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
cbw  
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 0 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
sets dil 
btr rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 59 
neg rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -116 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rsi] 
and ax, 31684 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
