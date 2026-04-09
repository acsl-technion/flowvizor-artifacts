.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -93 
and rcx, 0b1111111111111 # instrumentation
add dil, -120 # instrumentation
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 115 
add dil, -11 # instrumentation
cmovs eax, ecx 
btr ecx, 252 
add dil, -2 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
setns al 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 39 
clc  
xor bx, ax 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
bts rax, 231 
or ecx, ebx 
mov rcx, rax 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 103 # instrumentation
cmovnb bx, ax 
imul cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 14 
xor bx, -98 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
xor bl, dl 
setnp al 
jmp .bb_0.4 
.bb_0.4:
xor eax, -1440979129 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
stc  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
imul di, ax 
add dil, -121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdx] 
and cl, cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 110 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 87 # instrumentation
not eax 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
