.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
clc  
cmovnb di, si 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
sub bl, -75 
adc ax, di 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 4 
cld  
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add sil, -20 # instrumentation
setnle cl 
xor ecx, 116 
bt rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
neg rdi 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
cmovnz rsi, rax 
cmovnl ebx, esi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdx, -15 
setb al 
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
