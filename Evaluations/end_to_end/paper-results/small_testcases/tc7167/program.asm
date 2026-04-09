.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 41 # instrumentation
cmovb eax, esi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 77 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -128 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
xor rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -32 # instrumentation
cmovo rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rsi] 
movzx rcx, ax 
mul rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
