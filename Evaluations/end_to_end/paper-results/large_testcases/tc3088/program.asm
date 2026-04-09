.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, bx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -21 
adc rdi, rax 
btr eax, 44 
adc rcx, 33 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -101 
adc rax, -327926518 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
inc dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdx] 
imul dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
add rax, 1961123231 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -41 # instrumentation
cdq  
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
cmovle eax, eax 
cmp ebx, ecx 
sub al, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
movsx ecx, cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rbx] 
sbb rbx, -122 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -115 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
sbb dx, si 
jmp .bb_0.4 
.bb_0.4:
add sil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovo bx, si 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -47 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
