.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -56 # instrumentation
cmovz esi, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 53 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -11 
cmovp esi, esi 
sub eax, -507725105 
or edx, -35 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -92 # instrumentation
movsx rdx, di 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
add edi, eax 
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
add rbx, rcx 
btc rdx, 9 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
cmovnp esi, esi 
jmp .bb_0.4 
.bb_0.4:
bt cx, bx 
and rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
sbb dl, al 
adc al, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
