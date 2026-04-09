.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 63 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 105 
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
add eax, -1556420693 
jmp .bb_0.1 
.bb_0.1:
imul cx, di 
bts edx, eax 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
xchg cl, dl 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
