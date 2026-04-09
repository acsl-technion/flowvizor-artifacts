.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -18 
lea rax, qword ptr [rdi +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
adc ebx, -86 
btr rcx, 158 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -106 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -49 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
bt rdx, 163 
mov rax, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, -84 # instrumentation
setbe al 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
