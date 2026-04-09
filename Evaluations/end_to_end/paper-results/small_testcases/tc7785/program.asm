.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
xchg bx, cx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 144 
cwd  
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -128 # instrumentation
cmovle bx, dx 
or cl, 57 
cmovno rax, rax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
setns al 
and rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 41 
cmp rbx, 5 
btr rdx, 26 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
