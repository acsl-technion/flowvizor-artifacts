.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add esi, eax 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
test rdi, 1897973030 
sbb bl, 7 
cmovs ebx, edi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add sil, 22 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -67 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and eax, esi 
mov bl, dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
