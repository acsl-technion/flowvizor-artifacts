.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
cmovnz rax, rax 
sub dx, 90 
movzx ecx, dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -72 # instrumentation
setnbe dl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 206 
add sil, 8 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -52 # instrumentation
sbb dil, -40 
inc edx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 43 
cmovnz dx, dx 
add dil, -113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 41 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
