.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 29 
inc eax 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
cmovnz rbx, rax 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor rax, 71 
mov cx, -21291 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
test dl, 31 
add bx, 88 
seto cl 
not rbx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
