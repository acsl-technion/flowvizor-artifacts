.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ax, dx, 2 
adc dx, -123 
or ecx, 88 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rcx, -21 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
add dil, 78 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and sil, -17 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -19 
setns cl 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 179 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdi] 
and eax, -1280275051 
jmp .bb_0.2 
.bb_0.2:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sub sil, 38 
mul di 
dec rdi 
mov ecx, 462885767 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 91 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
nop  
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
setl al 
dec bl 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cld  
mul rsi 
add sil, -94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmovnb rdx, rsi 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 122 # instrumentation
setb bl 
mov rcx, -5743281022240992325 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cl, bl 
adc eax, 925358793 
cmovnbe rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
