.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si 
add dil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
cmovns ax, ax 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, 7 # instrumentation
setnl bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
add sil, -86 # instrumentation
setb dl 
sbb dl, -71 
dec sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 48 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add esi, -58 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], eax 
mul rdi 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
imul bl 
sahf  
xor bx, cx 
sub bl, -11 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
