.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
test rcx, rbx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
add dil, 101 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -77 # instrumentation
sets cl 
mov edi, 872071544 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
bt si, ax 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -126 
xor cl, sil 
and rax, 938781275 
imul bx 
adc cl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
