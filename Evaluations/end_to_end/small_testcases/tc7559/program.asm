.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
imul esi 
add dil, -36 # instrumentation
cmovle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -16 
mov al, -99 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub cl, 27 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
setnbe dl 
test eax, esi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -17964 
cmovp cx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
add ax, si 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
