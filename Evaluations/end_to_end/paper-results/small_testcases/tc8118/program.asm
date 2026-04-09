.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
mul dl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], 72 
add dil, -63 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
setnbe al 
cmovle rax, rcx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -88 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
bt edi, esi 
add dl, al 
sub rcx, rdi 
sbb cl, dil 
movsx esi, di 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
