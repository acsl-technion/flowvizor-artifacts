.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 54 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
or rdi, rbx 
clc  
jmp .bb_0.1 
.bb_0.1:
add sil, -71 # instrumentation
cmovnle cx, si 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
imul rsi, rcx 
sbb cx, di 
setb dil 
add ebx, edx 
cmc  
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, -65 
cmovo edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
neg al 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
cmovle ecx, ebx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 46 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec bl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
mul cx 
mov di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
