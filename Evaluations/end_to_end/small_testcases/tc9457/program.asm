.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], ax 
add sil, -33 # instrumentation
cmovp edx, ebx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -32 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
bts cx, ax 
add dil, 15 # instrumentation
mov al, 63 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt di, 116 
add sil, 42 # instrumentation
cmovl rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 100 
setnl dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
cmp cl, bl 
xchg rsi, rax 
cmp dil, 94 
and edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
