.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 83 # instrumentation
cmovns esi, edx 
clc  
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
cld  
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
add ax, 18814 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 103 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 31 # instrumentation
cmovbe bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdi] 
or ax, 534 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
cmovl rcx, rcx 
bts cx, 217 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -53 # instrumentation
cmovnb esi, esi 
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rsi 
setnb dl 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
mov rdi, -6870515779313775386 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 220 
not cx 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
