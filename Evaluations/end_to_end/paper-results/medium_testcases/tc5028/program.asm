.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmovb bx, si 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 17 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 40 # instrumentation
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
btc cx, dx 
sbb ax, 30288 
imul rdx, rbx, -14 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 94 
or ecx, ebx 
xor ax, -20034 
jmp .bb_0.3 
.bb_0.3:
add sil, 15 # instrumentation
cmovl rcx, rsi 
or rbx, rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -21 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 122 
test rax, -73186346 
adc cl, al 
btr dx, 39 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -55 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
