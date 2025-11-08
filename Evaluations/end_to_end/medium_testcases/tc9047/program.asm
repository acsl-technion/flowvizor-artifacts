.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
cmp cx, 77 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], 56 
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
setb cl 
movzx ax, dl 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovz edx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
cmp rax, 1126513689 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 50 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], esi 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 86 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -35 
sbb sil, -35 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 1 
cmovbe rsi, rbx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
btc rcx, rax 
add sil, 117 # instrumentation
cmovs rax, rdi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
test eax, -427804876 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
