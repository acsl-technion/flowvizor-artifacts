.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rax, 1330043871900919434 
test eax, 1017902776 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
adc sil, 34 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -126 
and esi, -99 
sbb ecx, 99 
jmp .bb_0.1 
.bb_0.1:
add dil, -117 # instrumentation
adc rcx, 56 
sbb cl, 94 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 202 
movzx rdi, cl 
cmovb dx, di 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
btr ax, 196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
