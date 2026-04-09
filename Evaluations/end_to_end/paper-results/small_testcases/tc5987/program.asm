.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
cmp di, ax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -124 # instrumentation
lea rbx, qword ptr [rdi +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -90 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
sub sil, -113 
cmovnl rdx, rax 
jmp .bb_0.2 
.bb_0.2:
not dl 
and rbx, 0b1111111111111 # instrumentation
add sil, -80 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], dil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
test al, 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
