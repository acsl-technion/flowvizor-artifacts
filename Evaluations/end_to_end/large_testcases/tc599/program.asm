.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
setb bl 
and si, bx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
mul cl 
sbb dil, 10 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 80 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor ecx, esi 
setnz bl 
cmovnp di, cx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
and rdx, rdi 
or edx, esi 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ax, -19689 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
imul eax, ebx, 116 
sub ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 796370812 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rcx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
sub rax, -470226805 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 154 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
mul rax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -14 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rbx 
cmovb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
or cx, bx 
cmovl edx, edx 
add rax, -1663999862 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
