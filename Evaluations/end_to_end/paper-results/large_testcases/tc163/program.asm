.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rcx, qword ptr [rax] 
imul dl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
or ax, -91 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -100 # instrumentation
sbb al, -60 
and rsi, 12 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 39 # instrumentation
setnl cl 
seto al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
btr edi, edi 
test dx, 32011 
add cx, di 
cmovb rsi, rcx 
cwd  
bt ax, 29 
dec edx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
stc  
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -4636 
cmovnb ecx, eax 
xchg edx, eax 
imul al 
imul ax, di, -126 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
imul dx 
add dil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cx, dx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -27 
imul rax, rdi, 35 
add sil, -66 # instrumentation
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
