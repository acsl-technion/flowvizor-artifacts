.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
sub dl, -85 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -118 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -118 
bt eax, ebx 
add sil, -123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
cmovle rax, rbx 
cmp dl, dl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp sil, -13 
btr ecx, 181 
mov rbx, -6231717646035902517 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 61 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add dil, 81 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
setnle dil 
setnz bl 
cmovns bx, di 
dec bl 
adc ax, 12724 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
and cl, 113 
test edx, ecx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
