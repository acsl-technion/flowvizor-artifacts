.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], 108 
cmovno eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
sub rcx, -77 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 78 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
jmp .bb_0.1 
.bb_0.1:
sub di, ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -96 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
btr rbx, rsi 
test ecx, edx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 83 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
