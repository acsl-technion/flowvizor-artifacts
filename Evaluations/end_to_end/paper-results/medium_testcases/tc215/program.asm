.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
cmovnbe ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 194 
and rdx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdx] 
btr di, bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], 24 
setle bl 
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
mov si, 8403 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or si, -124 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -54 # instrumentation
btc ecx, 203 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -124 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 3 
mov dl, -17 
cwde  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -118 # instrumentation
setns dl 
lahf  
mov rdx, -8816632039975308697 
cmp cl, -19 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
