.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cmovns bx, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
cmovp rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
movzx ax, dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
dec cx 
cmovns edi, ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, 92 # instrumentation
cmovle rdx, rdi 
movzx si, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
test bx, -22438 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
sub si, -46 
dec rbx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub ecx, ecx 
test rdx, rax 
and edi, -109 
setl sil 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 66 # instrumentation
cmovbe si, bx 
setnp bl 
imul sil 
cld  
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -1 # instrumentation
mov esi, edi 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add sil, -37 # instrumentation
setnl cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 114 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -100 
sbb al, 58 
cld  
or al, -114 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
mov rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
