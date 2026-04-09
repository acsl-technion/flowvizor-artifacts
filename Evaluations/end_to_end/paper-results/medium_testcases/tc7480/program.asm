.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rdi 
bts ecx, edi 
bts bx, 231 
mul di 
jmp .bb_0.1 
.bb_0.1:
add sil, -47 # instrumentation
sbb dil, -82 
xchg ax, ax 
cmp rax, -1186806344 
or rbx, rsi 
or bl, -17 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 26 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, -67 # instrumentation
stc  
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
add cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -96 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -42 # instrumentation
setle cl 
cmovnb si, di 
or dl, bl 
xor dx, 21 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 66 # instrumentation
sets al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
