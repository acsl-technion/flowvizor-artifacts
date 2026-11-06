.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
setnle al 
and rdx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -90 # instrumentation
cmovnle di, dx 
not esi 
and di, di 
cmovb edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ebx 
add cl, 109 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rax] 
cmovnz rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and eax, edi 
xchg al, bl 
nop  
stc  
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 88 # instrumentation
cmovo rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
setp bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -103 # instrumentation
setb dl 
movzx eax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
