.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 19 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -73 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
movsx ecx, al 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
setbe sil 
bswap edi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea rcx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 142 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
