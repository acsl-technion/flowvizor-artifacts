.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
cmovnb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx dx, dl 
cmp bl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 26 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 68 # instrumentation
adc rbx, 21 
mov dl, 41 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 101 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], di 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
sbb si, -43 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -35 
cmovs rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
