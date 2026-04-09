.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
sbb dil, 7 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
sbb eax, -1803738430 
jmp .bb_0.1 
.bb_0.1:
add sil, -95 # instrumentation
inc ax 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
cmovbe ax, dx 
btc di, 146 
not rdx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
and sil, dl 
dec cx 
jmp .bb_0.3 
.bb_0.3:
btc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 73 
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 47 # instrumentation
mov dil, bl 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, 78 
mov dl, -31 
sbb ax, -2424 
xor rax, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
