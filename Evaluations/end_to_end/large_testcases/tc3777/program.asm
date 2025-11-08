.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
mul sil 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 37 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
or esi, -57 
sub eax, 52 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add ax, -28178 
imul eax, edi 
or rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 66 
adc cx, cx 
test eax, -1057682540 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 84 # instrumentation
not dl 
sbb rax, 632270717 
add dx, cx 
adc esi, -5 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
setle bl 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, -2095294122 
xchg bl, bl 
setl bl 
adc ebx, eax 
add dil, 51 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub sil, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -109 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -109 # instrumentation
cmovnb rsi, rsi 
bts rax, rdi 
clc  
test rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
