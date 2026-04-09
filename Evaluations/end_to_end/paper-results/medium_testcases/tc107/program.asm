.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
dec cx 
btc rax, 167 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sbb ax, -28325 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 133 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
add si, -110 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
or al, -86 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 91 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], di 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -104 # instrumentation
cmovno esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -65 
cmovbe si, dx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
cmp ax, -12668 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
btc eax, 88 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
