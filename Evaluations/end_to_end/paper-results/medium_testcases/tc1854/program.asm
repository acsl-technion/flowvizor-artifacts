.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 201 
adc al, -87 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
btc si, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -26 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
setnb al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 47 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 103 
jmp .bb_0.2 
.bb_0.2:
cmp rsi, -70 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx], -128 
add sil, -77 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -101 
imul al 
add dil, -36 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul ax 
cmovo ecx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
sub eax, 1933580171 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
sub rcx, -4 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
