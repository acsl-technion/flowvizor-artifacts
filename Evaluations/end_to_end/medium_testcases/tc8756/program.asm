.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
cmovnz rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
test ax, ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
cwd  
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
or al, bl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -36 # instrumentation
adc ebx, esi 
or ax, -26004 
sahf  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], cx 
xchg dl, dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov edx, 324726170 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dl, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
