.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
cmovbe rsi, rax 
cmovbe rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rbx, -125 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
lea rdi, qword ptr [rax +rax +12709] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rcx 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
xor bx, ax 
cmovnz ebx, ebx 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], eax 
cmovs di, ax 
sbb sil, dil 
or dl, 82 
adc dl, -29 
imul dx, di, 74 
btr rax, 26 
add dil, 18 # instrumentation
cmovns ax, bx 
xor sil, 63 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 125 
test cl, 19 
jmp .bb_0.4 
.bb_0.4:
add rax, 925058418 
cmovp di, ax 
bswap edx 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
dec edi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
movsx si, bl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -18665 
cmp ebx, 127 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 74 # instrumentation
cmovle rdi, rcx 
setnl bl 
xchg cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
