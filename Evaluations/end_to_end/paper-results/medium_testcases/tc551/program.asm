.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
cmovs edx, esi 
sub ax, 18984 
cmovle esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
not ebx 
and rdx, 113 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
mul rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
xor al, al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -89 # instrumentation
setb bl 
mov eax, 1338273431 
or dl, bl 
sets bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
movzx ebx, dx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
clc  
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -50 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 15 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
