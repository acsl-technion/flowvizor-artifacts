.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rsi, cx 
mul rsi 
add dil, 112 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
neg al 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
adc al, -67 
jmp .bb_0.2 
.bb_0.2:
and al, 110 
movzx esi, dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
test dl, dl 
cmovs bx, di 
test rax, -1389073343 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
add dil, -39 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
mov cl, 127 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdi, 55 
xor rax, 991747927 
xor rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 97 
cmovbe eax, ebx 
or edi, esi 
cmovnp dx, di 
and eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
