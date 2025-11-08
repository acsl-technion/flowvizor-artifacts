.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
setz cl 
movzx edx, cl 
cmp di, ax 
sub rsi, -65 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 214 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
sbb cl, dl 
mov dx, bx 
cmp bl, 88 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 97 
and rax, rax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 33 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cl 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 6651 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul esi 
btr rsi, rdi 
adc rax, -581756122 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
