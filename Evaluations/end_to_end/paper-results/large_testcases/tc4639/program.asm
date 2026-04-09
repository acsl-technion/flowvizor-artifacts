.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, 123 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add dil, -33 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rbx, 13 
setb sil 
add al, 22 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -102 
xor al, 58 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
lahf  
sbb edx, ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1345206679 
and rdi, 61 
jmp .bb_0.3 
.bb_0.3:
add sil, 19 # instrumentation
cmovnl cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
imul esi, ebx, -45 
add dil, 23 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
test rax, -68973907 
cmovnp dx, si 
or dil, -74 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -10 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rsi] 
or sil, sil 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -34 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
sbb al, 69 
movsx ax, bl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 112 
jmp .bb_0.6 
.bb_0.6:
add dil, -84 # instrumentation
cmovns si, bx 
std  
sub ebx, -29 
xor al, al 
add bx, bx 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
