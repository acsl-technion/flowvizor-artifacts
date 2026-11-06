.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
mov eax, ebx 
dec rsi 
cmovle rbx, rdi 
movsx esi, dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 12 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add sil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
test rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
setnb al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
add rax, 47306564 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 22 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -105 # instrumentation
sbb dil, -96 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 88 
cwd  
test edi, esi 
imul dl 
add sil, 109 # instrumentation
cld  
cmovnl rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
or ax, 95 
setnbe bl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 123 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdi, rsi 
sub rsi, 122 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rsi] 
and ecx, eax 
test dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
