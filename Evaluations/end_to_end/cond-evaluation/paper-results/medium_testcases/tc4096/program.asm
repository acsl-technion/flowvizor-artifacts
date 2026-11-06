.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
and edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 119 # instrumentation
setle dl 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
sbb dil, -78 
xor rbx, rax 
nop  
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -20 
add sil, 51 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rsi], dx 
bt rdx, 62 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xor esi, 103 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
sub al, sil 
sbb rax, -640478263 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp dil, 93 
bt eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
