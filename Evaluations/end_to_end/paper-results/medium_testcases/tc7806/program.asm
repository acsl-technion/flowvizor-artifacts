.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
cmovnl ax, bx 
and rax, -108 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
not si 
cmovnb bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
setle cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cx, di 
test rdi, -1227691237 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
lea rdx, qword ptr [rcx +rbx +19912] 
test ax, 22595 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 185 
jmp .bb_0.3 
.bb_0.3:
bt edi, 244 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
movsx esi, dl 
dec rsi 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
sbb rax, -1676914857 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
jmp .bb_0.4 
.bb_0.4:
sub eax, 1027329122 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 224 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
