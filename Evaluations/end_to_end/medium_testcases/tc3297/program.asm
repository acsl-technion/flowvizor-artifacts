.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
movsx esi, bl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and dl, 17 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 57 
mov edi, 892546629 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
btc si, cx 
add sil, -3 # instrumentation
cmovl ax, cx 
xor eax, 1763373261 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 40 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
setz dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
bts dx, bx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
lea esi, qword ptr [rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -80 # instrumentation
cmovnz esi, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovbe ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
