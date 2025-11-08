.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 1958 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 103 
jmp .bb_0.1 
.bb_0.1:
add dil, 42 # instrumentation
cmovnl cx, ax 
setle al 
or rax, -936508327 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
movsx bx, dil 
cmp rbx, -127 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
