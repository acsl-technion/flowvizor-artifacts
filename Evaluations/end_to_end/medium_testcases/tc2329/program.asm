.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 41 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 87 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 37 # instrumentation
cmovnb rdi, rdx 
and rbx, 82 
cmovnbe ebx, ecx 
seto cl 
btr edx, 142 
add sil, -4 # instrumentation
not rdi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -20 # instrumentation
sbb al, 99 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
setp dl 
bts rbx, 127 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
xor eax, eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
cmovno ax, si 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub dil, cl 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 124 
adc dil, cl 
dec dx 
sub dx, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
