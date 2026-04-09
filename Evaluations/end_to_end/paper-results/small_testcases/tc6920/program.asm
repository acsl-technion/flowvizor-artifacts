.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -7 # instrumentation
adc cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 58 
cmovle ecx, edx 
sub ax, -15320 
and rax, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rax] 
or eax, -325184202 
setb dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 27 
or ecx, -46 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
add sil, 111 # instrumentation
lea cx, qword ptr [rcx +rdx] 
cmovnp edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
