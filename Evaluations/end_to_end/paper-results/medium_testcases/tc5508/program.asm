.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
adc eax, 1160537721 
setnz cl 
test rax, rcx 
movzx ebx, di 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -88 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
xchg rdx, rcx 
test rax, 679731511 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dl, 11 
mul bl 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], esi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
movzx bx, dl 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -29 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdx, -37 
movsx ax, cl 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
bts rbx, rdx 
add dil, 51 # instrumentation
cmovs dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
