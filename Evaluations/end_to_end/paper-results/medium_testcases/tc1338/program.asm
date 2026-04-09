.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
xor ax, si 
sub rsi, rax 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -111 # instrumentation
cmovnb edi, ecx 
imul di, ax, -77 
add dil, 114 # instrumentation
cmovnle rcx, rax 
setp sil 
and rbx, -50 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 29 # instrumentation
cmovbe di, bx 
cmovb rax, rsi 
imul edi 
imul ecx, eax, -117 
test cx, ax 
test al, 78 
btc si, 55 
add sil, 33 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rcx] 
movsx rsi, dl 
sub ecx, -28 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -13 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
