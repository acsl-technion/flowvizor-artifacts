.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -121 # instrumentation
setb cl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 15 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], dx 
cmovo cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
movsx ecx, cl 
sub al, -60 
sub eax, 1264890521 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 254 
cmp ax, -26614 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
cmovo esi, ebx 
bt edi, 88 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
cmp ax, -28898 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
cmovnb di, si 
cbw  
sbb al, 69 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 212 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
