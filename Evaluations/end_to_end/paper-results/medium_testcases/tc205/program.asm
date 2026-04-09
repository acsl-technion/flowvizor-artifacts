.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
cmovp di, bx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
setno cl 
xor al, -67 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rbx] 
or al, 101 
cmovl bx, si 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
bts edi, ecx 
add rbx, rdx 
or dl, dil 
or dil, 58 
cmp eax, 34 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
xchg edx, edx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ebx, eax 
dec dl 
jmp .bb_0.4 
.bb_0.4:
add dil, 64 # instrumentation
cmovnl edi, esi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
test al, -19 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 71 
xor ax, 6606 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
