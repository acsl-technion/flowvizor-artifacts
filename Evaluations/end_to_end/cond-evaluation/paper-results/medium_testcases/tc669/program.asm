.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 32 
cmovno esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -40 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], sil 
add rax, -1491748057 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -29 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
or rax, 97 
sbb rdx, -49 
jmp .bb_0.2 
.bb_0.2:
add sil, -43 # instrumentation
sbb dil, -7 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
imul ecx, esi 
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -126 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
sbb rdi, -33 
setno bl 
and rcx, 0b1111111111111 # instrumentation
test di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
