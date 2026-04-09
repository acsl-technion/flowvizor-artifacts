.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rbx, rsi 
add rax, -455203326 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
sbb sil, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -62 
test esi, 1540252839 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 96 # instrumentation
setp bl 
mul cl 
sub rax, 145243382 
movzx bx, bl 
sbb rcx, rsi 
or rax, 1036757204 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr eax, eax 
add al, bl 
cmovl rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
lea ecx, qword ptr [rax +rdx +62770] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdi], esi 
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, dl 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
test al, -56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
