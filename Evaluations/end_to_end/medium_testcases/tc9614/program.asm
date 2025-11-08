.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
adc dl, 46 
and sil, al 
adc bx, -91 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
cmp bl, al 
and rdi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 60 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cmovz dx, ax 
mov rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
btr rbx, 13 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 93 # instrumentation
cmovnp edx, edi 
adc ebx, edx 
cmovs si, cx 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -37 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -33 
add rax, -967664350 
jmp .bb_0.3 
.bb_0.3:
mov di, 22393 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and si, di 
xor rcx, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
