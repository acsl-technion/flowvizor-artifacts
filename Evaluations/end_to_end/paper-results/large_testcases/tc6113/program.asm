.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 241 
add sil, -122 # instrumentation
cmovo esi, ebx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -20653 
movzx edx, dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -2 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -101 
cmovo edx, ecx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
btc edx, 246 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
cmovno bx, cx 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -90 # instrumentation
cmovnle ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
setnle al 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdx] 
test cx, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub al, 110 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
inc bx 
test al, -108 
setb bl 
cmovbe rax, rax 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
setnp al 
cmovns edx, edi 
cmovnz di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
