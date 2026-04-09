.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 22 
adc sil, 66 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
neg rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 45 # instrumentation
cmovno si, bx 
adc ax, 17479 
xor rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -28 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 8 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -86 
cmovl edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 73 # instrumentation
cmovb esi, esi 
mov sil, dil 
mul bx 
add al, cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -102 # instrumentation
cmovz eax, ebx 
cmovnl rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
