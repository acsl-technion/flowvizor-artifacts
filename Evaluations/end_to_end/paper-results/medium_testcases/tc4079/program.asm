.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, edi, 28 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
lahf  
setle sil 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -115 # instrumentation
cmovp rdi, rcx 
add bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -17 
btc rdi, 211 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
cmovl si, di 
jmp .bb_0.2 
.bb_0.2:
bts cx, ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -26 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -11 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
