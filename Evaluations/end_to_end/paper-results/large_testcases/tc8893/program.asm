.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -79 # instrumentation
lea rsi, qword ptr [rcx] 
setb sil 
movsx rbx, cx 
setnle dil 
cmovnl rdx, rcx 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 47 # instrumentation
cdq  
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
mul dl 
cmp cl, bl 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
add dil, 91 # instrumentation
xchg si, si 
nop  
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul cx, ax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
stc  
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
movsx cx, dl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 220 
cmovb dx, si 
cdq  
jmp .bb_0.4 
.bb_0.4:
add dil, -128 # instrumentation
cmovbe ebx, edx 
xchg bl, cl 
sbb rcx, rdi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -62 # instrumentation
cmovnle rdx, rbx 
xor al, 104 
sahf  
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
cmovp rdi, rbx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts cx, di 
add sil, 68 # instrumentation
cmovno cx, di 
dec eax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rsi 
mul rdi 
sub bx, ax 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
