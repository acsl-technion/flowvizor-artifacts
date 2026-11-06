.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
setz al 
btc rsi, rax 
and dx, cx 
not al 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -74 # instrumentation
setp cl 
and al, -52 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 4 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 45 
sbb dx, ax 
cmovb ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdi] 
add eax, eax 
neg al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rax, 4 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
or al, -126 
cmovnbe eax, edi 
cmovnb bx, si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt edi, esi 
add sil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], dx 
btr dx, 60 
add al, -76 
and si, 112 
add eax, 974362664 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -89 # instrumentation
setle cl 
cmovle esi, edi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
sub si, ax 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
