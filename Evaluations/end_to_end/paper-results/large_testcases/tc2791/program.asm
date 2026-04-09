.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
sbb rcx, -24 
cmovbe rax, rdx 
cmovno eax, edx 
or rsi, 36 
cmovnb edi, esi 
test rdi, rcx 
test eax, 805101363 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 120 
cmovno cx, di 
not edx 
sbb rbx, 70 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], cx 
neg dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rax, rax 
movzx di, cl 
add dil, -59 # instrumentation
cmovo bx, cx 
cmovs esi, ecx 
and rax, -560524555 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
cmp al, -77 
cmc  
sbb di, 77 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 221 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
bt rcx, 110 
add dil, -35 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 42 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], 7 
add sil, 110 # instrumentation
cmovp esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
