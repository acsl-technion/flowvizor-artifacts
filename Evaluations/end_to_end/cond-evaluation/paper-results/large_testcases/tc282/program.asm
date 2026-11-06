.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
imul edx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 3 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
movsx rdx, di 
cmc  
adc rbx, 21 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 119 
add dil, -9 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 114 # instrumentation
sbb rax, rdi 
cmp al, 66 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -634202400 
sets dil 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
sbb edi, edi 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts ebx, esi 
xor al, 83 
xchg di, ax 
movzx si, bl 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov rdx, -2831219466493068969 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
add sil, -104 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
add dil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
cmovl cx, bx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec cl 
sub al, -8 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
bts ax, dx 
or eax, 1289598813 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
cdq  
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
