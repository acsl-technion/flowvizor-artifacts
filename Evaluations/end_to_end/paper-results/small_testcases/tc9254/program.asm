.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
sbb bl, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -64 
setno al 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -109 
xor ax, -30 
cmovl rax, rdi 
adc rdx, rax 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx] 
add dil, 96 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
cmovs eax, esi 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
