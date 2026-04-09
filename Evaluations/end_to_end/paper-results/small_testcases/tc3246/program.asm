.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, bl 
cwd  
jmp .bb_0.1 
.bb_0.1:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 29 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
and al, bl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -43 
add al, -2 
or dl, 1 # instrumentation
bts esi, ecx 
xor edx, -59 
cmovb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
