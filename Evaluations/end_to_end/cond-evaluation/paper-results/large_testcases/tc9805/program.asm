.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
sbb dil, 7 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dil 
sbb eax, -1803738430 
test ax, 13286 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -81 
cld  
jmp .bb_0.1 
.bb_0.1:
add sil, -46 # instrumentation
movsx eax, dl 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
cmovbe ax, dx 
btc di, 146 
not rdx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
cdq  
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
cmp rax, 1602271762 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor cl, al 
btc rcx, rdx 
and sil, dl 
dec cx 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
xor ax, -21185 
jmp .bb_0.3 
.bb_0.3:
add dil, 26 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -65 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 73 
add sil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
btc esi, 168 
jmp .bb_0.4 
.bb_0.4:
inc rax 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
xor bl, cl 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 81 # instrumentation
mov dl, -31 
sbb ax, -2424 
xor rax, 36 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
