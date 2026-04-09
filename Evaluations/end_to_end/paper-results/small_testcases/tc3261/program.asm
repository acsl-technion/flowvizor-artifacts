.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
adc cx, 13 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 72 
and al, -124 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], ecx 
xor dl, dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -29 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
add ax, 19160 
sbb si, ax 
test esi, esi 
add cl, -22 
movsx edx, al 
movzx edx, cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 86 
bts eax, edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], -83 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
