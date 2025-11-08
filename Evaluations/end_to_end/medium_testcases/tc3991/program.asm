.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt bx, bx 
mul rcx 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
movzx si, dl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 67 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 95 # instrumentation
adc al, -115 
sub rbx, -91 
btc di, 51 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
dec esi 
and dil, 112 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 19 # instrumentation
cmovs rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 102 
add al, -38 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 113 
test rax, -677673917 
mov rbx, 8678274727081269980 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
movsx dx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
