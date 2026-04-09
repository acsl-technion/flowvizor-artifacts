.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 93 # instrumentation
cmovnle rsi, rcx 
imul bx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], di 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
imul rdi 
add dil, -66 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rbx] 
btr bx, ax 
add dil, -126 # instrumentation
cmovnp dx, di 
movzx ebx, dil 
movzx bx, bl 
seto dl 
inc dl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
add sil, 33 # instrumentation
setp cl 
cmovnp ecx, ecx 
std  
cmovnl ax, ax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -108 # instrumentation
sbb dl, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
setp dl 
inc cl 
test al, -87 
setbe cl 
setno al 
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 48 
cmovnp edx, ecx 
movzx dx, dil 
cmovp ecx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
add di, -39 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
