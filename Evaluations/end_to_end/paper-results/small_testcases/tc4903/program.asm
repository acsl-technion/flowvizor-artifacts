.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 84 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
cmovo rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
imul dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 120 
inc ebx 
sub eax, 1921135271 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
imul edx, ebx, 19 
lea ax, qword ptr [rbx +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -575123484 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1688263248 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
