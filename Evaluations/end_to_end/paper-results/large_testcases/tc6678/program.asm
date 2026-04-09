.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 31 # instrumentation
cmovo edi, eax 
seto dl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -106 
or rax, rdx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 12 # instrumentation
movzx dx, dl 
not al 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
not ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 10 
and dil, 31 
mul al 
add dil, -61 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -4 # instrumentation
cmovle rsi, rax 
test eax, -835736911 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -60 # instrumentation
setnz cl 
sub ecx, -18 
add cl, dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -60 # instrumentation
cmovp dx, di 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add sil, 11 # instrumentation
adc dl, bl 
add ax, 61 
or bl, bl 
cmovnbe si, bx 
and cl, sil 
xor di, di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
setnle sil 
setp sil 
add bl, 107 
test al, 27 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
cld  
or ecx, -116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
