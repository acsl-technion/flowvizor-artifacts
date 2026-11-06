.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, 124 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 110 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], si 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdi, 25 
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
btr edx, 15 
or ax, -29702 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -98 
sahf  
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
