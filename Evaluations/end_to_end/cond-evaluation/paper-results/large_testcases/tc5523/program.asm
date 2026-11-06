.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 64 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
xor eax, -623954898 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovs ax, di 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -35 # instrumentation
sbb rcx, 114 
sbb rcx, -14 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ecx, eax 
movsx si, dil 
cmovnb edi, eax 
cmovz rdx, rbx 
dec rcx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 233 
imul ecx 
xor edx, eax 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and al, dl 
sub dx, dx 
inc rcx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
sub rax, -96 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
cmovnbe di, dx 
neg ecx 
xchg bx, ax 
setle bl 
not eax 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -45 # instrumentation
cmovp dx, cx 
dec dx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
setp dl 
neg al 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
