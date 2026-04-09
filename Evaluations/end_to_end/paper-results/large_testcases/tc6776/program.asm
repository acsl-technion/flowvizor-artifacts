.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ebx, qword ptr [rdi +rax +56771] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
setno dl 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, 54 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov bl, al 
or dl, 30 
clc  
jmp .bb_0.2 
.bb_0.2:
add dil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -109 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -910154687 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -77 # instrumentation
seto cl 
test ax, 3133 
cmovp ax, bx 
sbb di, 25 
cmp ax, dx 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, 85 
or cx, ax 
cmovns ecx, edx 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 89 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], -90 
bts rcx, 38 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
setns dil 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -33 # instrumentation
cmovl cx, ax 
movzx edi, sil 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
test rbx, rdx 
movsx rbx, ax 
cmovnbe di, si 
dec esi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
