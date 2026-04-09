.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
setle al 
btr rcx, 222 
mov edi, -1319210614 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rcx 
add dil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 98 # instrumentation
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
lea ecx, qword ptr [rdx +rax +33012] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -62 
lahf  
add ebx, eax 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
