.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -41 
test dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
cmovle rdx, rbx 
bts bx, 171 
mov ebx, -1991425693 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 65 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -109 
inc rcx 
adc dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 96 
cmovbe dx, cx 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
