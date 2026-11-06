.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
sub si, dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 93 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rbx], bx 
mov esi, 1491516755 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 44 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
test esi, -1386021256 
or bx, -94 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
bt dx, bx 
add dil, -30 # instrumentation
movzx bx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dx, -6742 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp edi, 81 
adc al, 28 
bts rdx, 177 
or ecx, -52 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
