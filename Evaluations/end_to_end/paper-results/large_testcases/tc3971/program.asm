.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and bl, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add dil, 115 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 204 
bts bx, cx 
add sil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cmovl edi, edi 
stc  
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 8 
sets cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
movsx ax, cl 
setb sil 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
add rax, -865687036 
not al 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
sbb dil, 53 
cmovz rax, rdi 
setns dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 13 # instrumentation
cmovbe di, dx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
cmovle rdi, rdx 
cmovnbe rdx, rdx 
add dl, 74 
test rcx, 838696352 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
or bl, 75 
seto dil 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 36 # instrumentation
mov bl, 45 
sbb al, 84 
cmovl si, di 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
cmovo si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
