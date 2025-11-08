.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1682222801 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
imul dx, si 
add bl, dil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 55 
jmp .bb_0.1 
.bb_0.1:
sahf  
add rax, 70 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -77 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub ax, 13033 
cmovnbe rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
