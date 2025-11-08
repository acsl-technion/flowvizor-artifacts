.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
xor eax, -204443944 
cmp cl, cl 
cmp ax, 15679 
not al 
adc bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
test dil, -84 
xchg cl, cl 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 107 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -15 # instrumentation
cmovnbe rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
cmovno rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test dil, -22 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -99 
cmovnb dx, di 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
dec ebx 
add al, 4 
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdx] 
mov rax, 4813964697302225810 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
