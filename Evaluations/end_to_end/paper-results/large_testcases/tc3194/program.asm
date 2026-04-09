.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 100 # instrumentation
cmovz di, bx 
add al, 113 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
mov dil, 20 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, -65 # instrumentation
cmovo edi, ecx 
xor rax, -105 
cmovo ebx, eax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdi, rdx, 25 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
bt di, 21 
sbb ax, -5 
xchg dl, al 
btc eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], sil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 21 # instrumentation
btc eax, 133 
setz dl 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 87 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, dil 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
add dil, 58 # instrumentation
cmovnp si, ax 
bts esi, ecx 
sub rdx, rdi 
imul al 
add dil, 3 # instrumentation
bt eax, 145 
setnb bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -22 
cmovbe rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -113 
bts rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
