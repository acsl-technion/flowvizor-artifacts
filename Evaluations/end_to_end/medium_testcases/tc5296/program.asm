.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 88 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 10 # instrumentation
setno bl 
test al, 18 
xor bl, 33 
adc al, 55 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 27 
and rax, 1677284396 
imul eax, ecx, 110 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
sbb dl, al 
cmp ecx, ebx 
sets cl 
imul dx, ax 
add dil, 22 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cbw  
xor ebx, 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
