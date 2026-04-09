.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
adc bl, cl 
imul dil 
or ax, -31623 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -20 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 14 
jmp .bb_0.1 
.bb_0.1:
bt rax, 15 
cmp dl, bl 
and al, -38 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -111 # instrumentation
cmovnbe rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
