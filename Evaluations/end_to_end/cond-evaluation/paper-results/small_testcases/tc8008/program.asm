.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, -1 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
clc  
sbb rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
cwde  
movsx ax, bl 
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
test eax, -88727925 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
cmovnl bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
