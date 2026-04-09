.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ebx, edi 
movzx cx, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 54 
sub cx, 17 
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
btc edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -7 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 88 
add sil, 28 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 54 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
test di, dx 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -79 
setnz bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
btc rdi, rbx 
adc edi, -97 
movsx bx, dl 
xchg sil, dl 
cmovnbe edi, ebx 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
mul sil 
and al, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
