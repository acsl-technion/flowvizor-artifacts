.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -110 
cmovnb esi, edx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -114 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 17 
cmovnz esi, edi 
add al, 1 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and ebx, ecx 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 180 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
