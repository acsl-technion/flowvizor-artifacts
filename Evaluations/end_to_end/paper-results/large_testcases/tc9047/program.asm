.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 31 
neg al 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdi 
movzx ax, dl 
cmovbe rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovz edx, ebx 
cmovnle rbx, rcx 
sbb al, 105 
xor rax, -2046929148 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rax], di 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 124 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdi] 
sbb sil, -35 
adc al, -92 
dec sil 
adc al, 100 
cmovs rax, rdi 
dec rax 
sbb eax, 634619822 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -49 # instrumentation
cmovnbe cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -6 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
test eax, -427804876 
setb cl 
sbb ecx, eax 
setp cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -49 # instrumentation
setb dil 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
xchg rcx, rdi 
mov sil, 29 
sbb rdx, -31 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
