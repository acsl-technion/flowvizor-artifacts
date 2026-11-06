.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 147 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 17 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
btr edi, 56 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
xor rax, -993834001 
cmovz dx, dx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -97 # instrumentation
mov cx, 21534 
setl al 
mul bl 
cmovnb ecx, eax 
btr ebx, 128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
