.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rcx] 
setnle al 
nop  
xor cl, cl 
sbb eax, -76 
adc eax, -620851166 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -27 # instrumentation
cmovno si, ax 
sub al, -36 
jmp .bb_0.2 
.bb_0.2:
test dil, bl 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
cmovbe di, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -80 # instrumentation
cmovl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rbx] 
bt rdi, rsi 
cmovnz ebx, esi 
xor eax, ecx 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -83 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 243 
sbb eax, 1366847444 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
or al, -25 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
movsx ecx, si 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
setnl cl 
cmovnbe rsi, rdx 
cmovns cx, si 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovle ecx, ecx 
movsx rax, dil 
jmp .bb_0.6 
.bb_0.6:
add dil, 86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 99 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
add dil, 87 # instrumentation
cmovnle eax, ecx 
test bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
