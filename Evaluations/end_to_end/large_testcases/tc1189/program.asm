.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 99 
xor cl, al 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 31 # instrumentation
adc di, dx 
cmovp di, di 
sbb ecx, edi 
cmovnp dx, ax 
setns al 
sub rax, 2061535751 
seto dil 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
movzx rdx, ax 
and rax, 1567100498 
dec dl 
add edi, 48 
cmovno ecx, ebx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt cx, bx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -18 
cmovz rdx, rdx 
test bl, -102 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
add eax, 819483756 
adc cl, cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -74 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and si, bx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 130 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rax 
bt bx, 221 
and dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
