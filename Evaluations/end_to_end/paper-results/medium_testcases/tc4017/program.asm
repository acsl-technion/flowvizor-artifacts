.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 1871190444 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
xor eax, 783897475 
movsx di, al 
or al, -42 
lea rsi, qword ptr [rbx +rdx +60619] 
btc edi, edx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 70 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -111 # instrumentation
movzx ebx, cx 
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
cmovnp si, bx 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
setnp cl 
and cx, cx 
add edi, ecx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
mov si, -14675 
cmovns di, ax 
sahf  
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
