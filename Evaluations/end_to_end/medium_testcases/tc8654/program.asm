.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, edx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
mov dl, al 
cmovns ax, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
test al, sil 
test eax, -1910741868 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
cmovnp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 68 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
lea rsi, qword ptr [rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
bt si, 113 
or cl, 112 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -105 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
add si, 85 
inc cl 
setnle cl 
bt dx, dx 
add sil, -126 # instrumentation
cwd  
setp bl 
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
