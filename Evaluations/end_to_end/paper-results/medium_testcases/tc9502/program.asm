.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, 123 # instrumentation
cmovnle rcx, rax 
test esi, eax 
cmovnz bx, di 
btr rdi, rax 
add sil, -96 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, 1162744070 
cmovnp si, ax 
add sil, 30 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 6 # instrumentation
setbe al 
setb sil 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
imul bl 
seto al 
test di, 26673 
xchg dl, bl 
cmovno rdx, rdi 
cmovb rdx, rcx 
seto sil 
and al, -36 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
cmp cl, dil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 13 # instrumentation
cmovp rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
