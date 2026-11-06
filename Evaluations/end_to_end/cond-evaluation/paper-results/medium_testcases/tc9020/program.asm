.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 20 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -124 # instrumentation
cmovle ecx, edx 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
cmovz rdi, rbx 
setl dil 
xor dil, 16 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 75 # instrumentation
adc rsi, 45 
setl cl 
sbb eax, -1261657520 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, 15 # instrumentation
adc rdx, rax 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
add sil, -101 # instrumentation
setp bl 
movsx rdi, dil 
add dl, sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 70 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 108 
setno cl 
and cl, 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
