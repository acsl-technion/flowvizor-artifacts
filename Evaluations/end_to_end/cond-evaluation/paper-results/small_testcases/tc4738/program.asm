.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], di 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -48 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 107 
test si, -25774 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
cmovnle rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 30 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
or al, -68 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 100 # instrumentation
adc bl, -97 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, -85 # instrumentation
cmovb rbx, rcx 
sub eax, 69425280 
movsx rdi, bl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
