.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx eax, bl 
sub al, al 
imul rcx 
add sil, 34 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -76 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], esi 
or esi, -78 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul al 
btc rdx, 133 
add dil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and ax, -49 
cmovl esi, edi 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rbx] 
movzx rdi, di 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
xchg ax, ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], ax 
cmovnp ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 212 
add dil, -72 # instrumentation
xchg dx, ax 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
