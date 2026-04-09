.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
movsx rdx, dl 
cmovnp edi, edi 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
imul si, si, 1 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -16 # instrumentation
cmovb rdx, rdx 
cmovnle rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 227 
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
bt bx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
movsx esi, dx 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
