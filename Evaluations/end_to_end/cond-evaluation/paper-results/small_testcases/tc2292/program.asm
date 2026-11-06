.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -798627421 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 24 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 99 
mov ecx, -1429385057 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 7 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdi] 
and sil, 98 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -69 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
