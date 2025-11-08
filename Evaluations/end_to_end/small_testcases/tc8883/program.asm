.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 96 
imul dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -101 # instrumentation
bt bx, di 
stc  
bt ecx, ebx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor esi, -89 
xor ax, 1577 
btr si, 60 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -6 
jmp .bb_0.3 
.bb_0.3:
sub dl, dl 
mov dl, al 
setnl dil 
setb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
