.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rbx, rdx 
or ax, -10155 
or rax, -525795816 
cmovnbe rdi, rbx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 80 
cmp al, 58 
sbb rax, -1658972553 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, rax 
adc rcx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
sets al 
add eax, 1789965268 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add sil, -72 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 91 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
or dil, -46 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
adc ecx, edx 
imul rcx, rcx 
add dil, -124 # instrumentation
cmovnp bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
add ax, 8308 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
