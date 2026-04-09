.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, rbx 
movzx bx, bl 
or al, -77 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 34 
sets dl 
cmp ax, 20452 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, 106387211 
or rbx, rax 
cmovs rbx, rax 
add rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdi] 
bts bx, ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -122 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 26 
cmovz edx, esi 
movsx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
setno cl 
add ax, 10233 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
sub dx, 86 
sub eax, -177692271 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
