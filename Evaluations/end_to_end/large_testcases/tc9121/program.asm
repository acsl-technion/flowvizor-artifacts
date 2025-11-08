.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
add dil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
setl dil 
cld  
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or dl, 56 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 109 
btc cx, di 
sub dil, bl 
cmovp bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul di, dx, 79 
mov dl, cl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 116 # instrumentation
clc  
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
btc bx, 155 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rcx 
mul dl 
mov rsi, -375216728768935468 
bts cx, 83 
add sil, -120 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
test si, 9023 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
movsx rcx, si 
cbw  
test edi, 934291987 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, rcx 
cmovnb rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
add rax, 1657077991 
or al, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
