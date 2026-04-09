.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not ecx 
or si, si 
cmovno si, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 62 # instrumentation
adc ax, 17479 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 22 
xor rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 51 # instrumentation
setnle bl 
cmovb esi, esi 
mov sil, dil 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -45 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -86 
cmovl edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 62 # instrumentation
cmovz eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
