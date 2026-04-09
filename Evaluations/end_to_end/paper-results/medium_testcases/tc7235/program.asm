.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
not dx 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
bt ecx, ebx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 8 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 30 
imul cl 
neg al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdx 
movsx bx, al 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc ax, bx 
sub ax, -9044 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
setz dil 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 105 
add dil, -41 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -116 
btc rcx, 44 
add dil, -87 # instrumentation
setnl cl 
imul edx 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
