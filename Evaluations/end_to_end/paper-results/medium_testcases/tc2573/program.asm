.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
sub di, dx 
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
add eax, 922918595 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
neg si 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdi], 25 
xor rax, 919267304 
cdq  
cmovs eax, ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 189 
or bx, 111 
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 97 
or al, 35 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg al, al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 62 # instrumentation
cmovb edi, eax 
or rdi, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
