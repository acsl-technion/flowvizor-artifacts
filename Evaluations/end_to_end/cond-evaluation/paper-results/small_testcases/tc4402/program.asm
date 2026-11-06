.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 11 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
sub cx, 80 
setns bl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
movsx eax, ax 
jmp .bb_0.1 
.bb_0.1:
movzx rdi, si 
sub dil, al 
cmovnz rsi, rdi 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -8 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -56 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, -34 
setns al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
