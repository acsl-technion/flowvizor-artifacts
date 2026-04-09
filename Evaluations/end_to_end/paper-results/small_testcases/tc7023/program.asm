.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 19 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 64 
imul dl 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
sub dx, ax 
cmovnle dx, dx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 73 # instrumentation
cmovnbe ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 86 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -120 
setl dl 
lea dx, qword ptr [rbx +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
