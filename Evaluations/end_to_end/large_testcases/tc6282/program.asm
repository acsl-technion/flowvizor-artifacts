.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rsi 
cld  
seto cl 
test dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
btr edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt di, di 
add sil, -2 # instrumentation
cmovns ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -128 # instrumentation
cmovnp ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 52 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
setnp sil 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovbe bx, cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
cmovb ebx, esi 
not rdi 
setnz al 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
sub al, bl 
movzx cx, sil 
and di, 38 
cmovnle bx, di 
cmovnb ebx, ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -110 # instrumentation
setz dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul dx, si, 123 
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
setb al 
cmovnz eax, edx 
cmovnbe ecx, esi 
and al, -15 
setns dl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
