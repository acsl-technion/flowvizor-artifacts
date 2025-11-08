.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si, si 
adc eax, -86890192 
btr esi, 90 
and cl, -115 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 180 
add dil, 111 # instrumentation
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
bt ebx, ebx 
setb al 
inc cl 
neg rsi 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
cmovbe rdi, rax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -120 
add dil, -56 # instrumentation
seto dl 
sets dl 
add al, cl 
sub rax, 539537903 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 55 
jmp .bb_0.2 
.bb_0.2:
cld  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
cwde  
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
cmovno si, di 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], 26 
sbb cl, al 
jmp .bb_0.4 
.bb_0.4:
add eax, -417161897 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add sil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
btc edx, 216 
setnbe bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -107 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
