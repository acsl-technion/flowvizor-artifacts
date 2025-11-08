.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovnz edx, edx 
and ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or eax, edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -24 
sbb rax, rsi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 91 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edi 
bt edi, ebx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmp al, 0 
add dx, 57 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 107 # instrumentation
sbb bx, dx 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdx] 
sub eax, -864261909 
imul rsi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and ax, cx 
mul al 
cmp cl, al 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
cmovle esi, edx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
add dil, -93 # instrumentation
cmovle ebx, ecx 
bts rsi, rdx 
add sil, 123 # instrumentation
setns cl 
btr ebx, 8 
test rax, 1159685654 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
xchg esi, ebx 
inc al 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
movzx cx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
