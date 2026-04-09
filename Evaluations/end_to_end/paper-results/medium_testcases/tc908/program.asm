.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
movsx cx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
not al 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
movzx rax, cx 
not al 
test al, -117 
adc eax, -1124121486 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], -36 
neg esi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 220 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -4 # instrumentation
dec esi 
sbb sil, sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 171 
cmp bl, cl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
sub rcx, rdi 
dec al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor dx, di 
and dx, ax 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
