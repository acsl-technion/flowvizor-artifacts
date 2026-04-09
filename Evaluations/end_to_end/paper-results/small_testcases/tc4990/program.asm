.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -67 # instrumentation
setns dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 108 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 17 # instrumentation
sbb eax, -131564599 
movzx ebx, bl 
adc edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
or eax, -1159098163 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 247 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 36 
sub dil, dil 
sbb ebx, esi 
jmp .bb_0.3 
.bb_0.3:
mul dl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
