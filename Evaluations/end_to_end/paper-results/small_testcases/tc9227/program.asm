.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -85 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -320901896 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -68 # instrumentation
adc rax, 1829928763 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and ax, di 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
cmovns eax, edx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -106 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
add dil, -88 # instrumentation
setnb bl 
test rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
