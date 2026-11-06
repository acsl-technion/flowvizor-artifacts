.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 92 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
cmovbe ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -41 
cmp ecx, 42 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 105 # instrumentation
setnle al 
inc sil 
test ax, 17551 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
cmovbe esi, esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 895962126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
