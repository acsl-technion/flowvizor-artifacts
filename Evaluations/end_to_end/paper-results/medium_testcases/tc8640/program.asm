.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -4 # instrumentation
cmovb di, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
neg ax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
sub rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -102 
cmp al, -104 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 75 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -61 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -71 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 88 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 125 # instrumentation
setnle al 
mov edi, 1057383291 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -80 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], 23 
add sil, 94 # instrumentation
cmovnp bx, di 
and rax, rax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
