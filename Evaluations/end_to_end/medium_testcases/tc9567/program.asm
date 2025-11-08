.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, bl 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
adc dl, bl 
add rax, -1456217877 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
test si, 788 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -97 # instrumentation
setnl bl 
sub bx, -35 
dec dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 74 
sbb cl, cl 
imul edi, ecx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -96 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 114 
mov bx, 18869 
imul eax, eax, 33 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
