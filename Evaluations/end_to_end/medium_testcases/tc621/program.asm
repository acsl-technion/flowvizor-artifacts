.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edi, al 
cmp eax, 776775223 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 2103005621 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -979450007 
cmovo ax, di 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add sil, -101 # instrumentation
adc ax, 27665 
mov di, 13483 
setb al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -107 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rbx, -46 
or rax, 1258654320 
setnz bl 
cmovno bx, ax 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt si, bx 
btr ecx, 12 
add sil, 93 # instrumentation
cmovno eax, edx 
and dl, -119 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 102 
or rdi, -24 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 919457313 
neg eax 
cmovnp eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
