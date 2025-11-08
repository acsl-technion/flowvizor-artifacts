.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
cmovp rbx, rcx 
bt rcx, 209 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], eax 
sub cl, 13 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ecx 
bts bx, 50 
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and eax, -359656317 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 120 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
