.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
movsx dx, dl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -23 # instrumentation
cmovp bx, dx 
or rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
xor eax, 620948251 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 90 
add sil, 89 # instrumentation
setnp sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 26541 
or rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
sahf  
cmovs ebx, edx 
cmovl cx, di 
setnp dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rsi, si 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
bts rbx, 248 
sbb ax, 31883 
sahf  
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rbx 
or sil, 100 
add cl, 70 
movsx esi, cl 
jmp .bb_0.3 
.bb_0.3:
imul ax 
cmp cx, cx 
and rax, 1894900431 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1570635013 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
inc esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rcx, 56 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
