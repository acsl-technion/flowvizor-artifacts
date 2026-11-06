.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
setb cl 
btr si, 54 
sub ax, 12737 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
movsx rax, dx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -86 # instrumentation
cmovnz cx, cx 
test ecx, -1064217255 
and rax, 1855891279 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rbx 
setnle cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
sub ecx, -2 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -119 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 53 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -50 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -26 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], sil 
test rax, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
cmovnle ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
