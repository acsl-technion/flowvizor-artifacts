.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
cmovnb rax, rsi 
xor rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
inc esi 
jmp .bb_0.1 
.bb_0.1:
movsx rbx, dx 
or dx, -46 
test eax, 1752065276 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
sub al, 17 
cmovb rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
sub rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
