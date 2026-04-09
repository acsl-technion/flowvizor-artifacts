.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 12 # instrumentation
cmovl edi, edi 
or edx, 1 # instrumentation
add sil, 49 # instrumentation
setnb sil 
dec rdx 
bt dx, bx 
bts ecx, 14 
add dil, 104 # instrumentation
cmovnb esi, edx 
cmovl rdx, rax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test eax, 1122523900 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
movzx eax, al 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 18 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor ebx, ebx 
sets dl 
bts bx, cx 
add sil, -127 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul dl 
add dil, -101 # instrumentation
setnl cl 
movsx di, cl 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
or si, 98 
and rax, 638497270 
add esi, edx 
setnl dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
cbw  
xor dl, al 
setns bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
