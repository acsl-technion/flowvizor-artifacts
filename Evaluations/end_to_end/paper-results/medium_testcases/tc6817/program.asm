.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
movzx rdx, si 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
neg rcx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
setnl dl 
test sil, -80 
btr di, cx 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
add sil, 110 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -116 # instrumentation
bts rbx, 104 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
sub ax, -100 
cmovp di, di 
imul ebx, edi, 3 
dec di 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
lea rax, qword ptr [rcx] 
cmovo esi, ecx 
mov rbx, 9153234514144730039 
xor al, -91 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
mov dl, 111 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
