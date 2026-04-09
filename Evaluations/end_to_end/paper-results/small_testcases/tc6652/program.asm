.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
cmovnle bx, ax 
sbb ecx, 38 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -43 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
xor al, 47 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 117 
jmp .bb_0.2 
.bb_0.2:
add dil, 52 # instrumentation
setbe al 
mov dl, cl 
or eax, 1061908153 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -2 
sbb ax, -18372 
sub bx, si 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
