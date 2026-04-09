.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 46 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -124 
jmp .bb_0.1 
.bb_0.1:
sub al, 50 
xchg bl, dil 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 164 
btc ebx, 40 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
cmovnbe dx, ax 
sub eax, 98772976 
sub si, dx 
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rax] 
xchg ecx, eax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1509565401 
setp al 
cmovnz esi, ebx 
std  
mov eax, ebx 
sbb rdx, 107 
sub sil, 67 
cmovnz rsi, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -64 
btr dx, bx 
cmovnbe dx, bx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
