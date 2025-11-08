.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, edx 
test sil, dl 
and ax, 6420 
xor bl, al 
cmovnz edx, ecx 
setnp dil 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub al, -108 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rax, rbx, 21 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
test dl, al 
clc  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor al, 110 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 94 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and dil, 120 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 114 # instrumentation
xchg dl, dl 
cmovnp ecx, esi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
cmovbe edi, ebx 
cmp rax, 253914510 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
