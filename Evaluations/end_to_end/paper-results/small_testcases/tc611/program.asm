.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rdx] 
stc  
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 143 
or eax, 59 
inc al 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add dil, 1 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 46 # instrumentation
sbb rax, 53 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
movzx esi, sil 
xor si, di 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 74 # instrumentation
cmovnle esi, edi 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 73 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
