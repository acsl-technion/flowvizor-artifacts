.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 71 
inc edx 
jmp .bb_0.1 
.bb_0.1:
add dil, -51 # instrumentation
sets cl 
and ebx, eax 
setnb cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, -566554877 
neg dl 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 27 
and edi, 60 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
test bx, ax 
lea ax, qword ptr [rbx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
test sil, -79 
cmovnle rdx, rbx 
and rax, 2061137017 
cbw  
add eax, 110456316 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
sub esi, 10 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
mov eax, 53472627 
bts esi, eax 
add bl, 53 
bswap ebx 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -55 # instrumentation
cmc  
bswap ecx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 99 
sub esi, 79 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
imul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
