.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
cmovle rdx, rdi 
cmovnbe si, di 
cwd  
cmp al, -25 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
cmovnz ecx, ebx 
or ax, -14605 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
xor ebx, eax 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr dx, bx 
test ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
