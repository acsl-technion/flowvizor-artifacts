.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, esi 
sub dl, 104 
movsx di, cl 
xor eax, 1013712608 
jmp .bb_0.1 
.bb_0.1:
add dil, -37 # instrumentation
sets dil 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
add ax, -12212 
jmp .bb_0.2 
.bb_0.2:
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rsi] 
bt edi, 36 
add sil, -81 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], bx 
test eax, 965271874 
movzx cx, al 
cmovs ax, di 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
