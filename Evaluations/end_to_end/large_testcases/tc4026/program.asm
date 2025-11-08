.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
setns sil 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, -29 
setb al 
xor rax, 787498967 
test si, 12770 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -91 # instrumentation
cmovbe rsi, rdi 
clc  
inc dl 
cmp rax, 788274459 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -11 # instrumentation
xchg rdx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
or eax, 287608068 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, -95 # instrumentation
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
xor rax, -1505697221 
imul rbx 
or esi, -85 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rsi] 
setnbe sil 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
test si, dx 
or dil, -109 
cmp si, -119 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, 97 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -13 # instrumentation
cmovno cx, bx 
cmovno dx, dx 
or ax, 95 
imul dx 
or al, 33 
or dl, 1 # instrumentation
dec bl 
stc  
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
