.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
cmp eax, esi 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
add rdx, 38 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add sil, 14 # instrumentation
movsx ecx, bx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx esi, dl 
test ax, 32725 
cmp bl, bl 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], cx 
imul bx 
jmp .bb_0.3 
.bb_0.3:
cmp ax, 30056 
xchg bl, cl 
or dx, si 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rcx] 
btr rbx, 119 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
xor sil, -92 
test dl, 6 
inc ecx 
bt rcx, 233 
add dil, -19 # instrumentation
setl sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
cwd  
nop  
and eax, 540171945 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -1838563861 
setnb bl 
setns dl 
movsx eax, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
