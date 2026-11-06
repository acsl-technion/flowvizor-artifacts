.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
sbb sil, 15 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
neg edx 
add cx, dx 
cmovno ax, si 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -120 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
test edi, ecx 
sbb eax, 1368934361 
sub al, al 
cmp cl, sil 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1807678506 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx ecx, sil 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
inc ebx 
cmp al, dl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
cmovns ebx, edx 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mov al, dil 
xor rcx, -40 
clc  
adc eax, esi 
add edi, 109 
movsx ebx, si 
sbb rax, -302800681 
add dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
btc rax, 106 
add dil, -75 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -16 # instrumentation
cmovo rax, rcx 
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 85 
cmovz ebx, ebx 
adc rax, -148871853 
setnle bl 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -69 # instrumentation
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
