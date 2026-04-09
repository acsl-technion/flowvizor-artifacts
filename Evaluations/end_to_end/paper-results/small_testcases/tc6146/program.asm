.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, 16250 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
mov bx, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, eax 
movzx esi, si 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
