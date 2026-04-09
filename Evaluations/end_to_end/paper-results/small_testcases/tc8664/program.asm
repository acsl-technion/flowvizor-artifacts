.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
adc dil, 84 
bts dx, 89 
add dil, -16 # instrumentation
cmovno bx, ax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
not cl 
setns al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
add eax, edx 
jmp .bb_0.2 
.bb_0.2:
test ecx, -504744945 
imul edi 
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add sil, -14 # instrumentation
cmovnz rdi, rdx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor ax, 3012 
movsx si, dl 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
