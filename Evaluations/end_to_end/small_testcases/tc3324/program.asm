.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
cmovnp di, ax 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
cmp eax, esi 
cmovp esi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
or rax, -570067249 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
or dl, -66 
adc dl, -123 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 8 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add dil, -68 # instrumentation
sets cl 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
