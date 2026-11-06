.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
setnl dil 
xor ax, cx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 223 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdi, rdi 
xchg dx, cx 
sbb sil, 110 
inc esi 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 17 
add sil, -91 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
movsx si, cl 
cmovnl edi, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or dl, al 
or rdi, -49 
cmovb rdi, rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add cl, cl 
cmovnle edx, ecx 
cmc  
mul eax 
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
