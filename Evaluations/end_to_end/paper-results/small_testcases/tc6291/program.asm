.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
and edi, 12 
btr si, 57 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rax, -1662110787 
and al, -46 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 93 
imul dx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
movzx ax, cl 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 21 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 99 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
