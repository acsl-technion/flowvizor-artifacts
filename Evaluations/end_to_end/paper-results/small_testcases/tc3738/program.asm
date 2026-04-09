.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx dx, bl 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
add rax, rcx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rdx, al 
xor cx, -103 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 191 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rsi] 
not esi 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 102 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
