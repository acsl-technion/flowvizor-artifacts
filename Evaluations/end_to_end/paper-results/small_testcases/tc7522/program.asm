.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rbx, -89 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
cmovns rbx, rax 
sub rax, 1997685868 
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
setnbe bl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dx, 81 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
sahf  
cmp sil, -54 
cmovnbe rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rbx 
bt di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
