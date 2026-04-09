.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 111 # instrumentation
setnle bl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp si, 105 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 15 # instrumentation
cld  
bts edi, 214 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 980813972 
and cl, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
