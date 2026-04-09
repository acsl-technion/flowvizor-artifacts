.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovnb bx, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 187 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
neg bl 
seto dl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor sil, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
lea edi, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, 51 # instrumentation
xchg cl, al 
cmovs si, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
