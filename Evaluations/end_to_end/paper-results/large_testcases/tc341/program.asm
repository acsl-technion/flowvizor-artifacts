.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or al, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and cl, dl 
stc  
cmovz rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
and dx, -65 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
test dil, -23 
setz dl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
btr cx, 22 
add dil, 98 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
cmovbe esi, edx 
and dil, dil 
sets dl 
or ax, -31165 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 78 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 13 
bswap ecx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -8 # instrumentation
cmovnbe rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
test ax, -15043 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, bl 
cmp si, 40 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
