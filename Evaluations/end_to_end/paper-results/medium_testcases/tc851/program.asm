.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
imul rdx, rax, -88 
mul cl 
not al 
neg edx 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
setl cl 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -68 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
add al, -46 
cmovl rsi, rbx 
or bl, al 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 88 
or edi, 109 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub si, ax 
cmovb eax, ebx 
sbb ax, -118 
cmp rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rax, 464629095 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
