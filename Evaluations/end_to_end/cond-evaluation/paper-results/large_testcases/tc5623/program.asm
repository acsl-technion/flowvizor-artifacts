.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -117 
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
movzx di, al 
adc di, 58 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 81 
adc al, 59 
sbb rdi, -100 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmovz eax, ebx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 66 
mov eax, ebx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
inc di 
movzx ebx, dil 
mov esi, 1862458068 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
mov rdi, rbx 
btr ecx, ecx 
movsx ebx, di 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 62 # instrumentation
cmovle rax, rax 
btc rcx, 87 
add dil, -43 # instrumentation
cmovle cx, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and ax, 86 
xchg rdi, rax 
setb al 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
xchg si, di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dx, si 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rsi 
cmovle rdx, rbx 
setbe dil 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
