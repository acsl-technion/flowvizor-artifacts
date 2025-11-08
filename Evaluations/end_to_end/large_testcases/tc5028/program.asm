.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rcx] 
cmovb bx, si 
sets al 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -97 # instrumentation
cmovnp edi, edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
btc cx, dx 
sbb ax, 30288 
imul rdx, rbx, -14 
xchg rax, rax 
jmp .bb_0.2 
.bb_0.2:
or ecx, ebx 
xor ax, -20034 
and cl, 2 
cld  
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add sil, 13 # instrumentation
setb dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -89 # instrumentation
cmovl rcx, rsi 
or rbx, rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
dec dil 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
xor al, -9 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
std  
or dl, dl 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor ax, 31471 
test rax, -73186346 
adc cl, al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
btr si, 174 
add sil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 94 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 17 
xor cl, dil 
add cx, 98 
mov si, 28461 
setnl bl 
and dil, -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
