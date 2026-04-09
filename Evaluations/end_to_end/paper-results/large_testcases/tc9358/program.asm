.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
cwd  
adc dl, -74 
sub al, sil 
setnb bl 
setns bl 
sbb rdi, rcx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc al 
setnle bl 
cmp eax, -1768350969 
imul ax 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
mul dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 57 # instrumentation
cmovl edx, eax 
cmc  
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 183 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, 91 
dec si 
add cx, bx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mul di 
add edx, esi 
setp cl 
xor rcx, -76 
and eax, -54 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
add sil, 88 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add eax, 757927633 
cmovnp edx, edx 
setp bl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 87 
jmp .bb_0.6 
.bb_0.6:
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dil 
bt edi, edx 
add sil, -70 # instrumentation
cmovle di, di 
imul bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
