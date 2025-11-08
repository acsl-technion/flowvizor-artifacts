.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 34 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 105 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, 1844420512 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -121 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
mov dl, -128 
setnz dl 
and sil, 60 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 3 # instrumentation
setno bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 105 # instrumentation
cmovl rdx, rax 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 36 # instrumentation
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
cmovb rbx, rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 122 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -7063 
cmovnle rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -117 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
cmovs eax, ebx 
or dil, 104 
jmp .bb_0.5 
.bb_0.5:
add dil, -7 # instrumentation
cmovle edx, ebx 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
