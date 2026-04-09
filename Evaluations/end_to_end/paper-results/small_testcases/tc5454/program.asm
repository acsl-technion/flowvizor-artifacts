.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
setns al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
test rcx, rdi 
xor rax, -910902752 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 86 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
cmovno rbx, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
adc si, 34 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -128 
xor rax, -126 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
