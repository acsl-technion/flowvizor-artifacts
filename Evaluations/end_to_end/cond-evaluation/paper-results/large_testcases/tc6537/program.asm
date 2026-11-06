.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -2 
test bl, dl 
setnz dl 
imul rbx, rsi 
add dil, 93 # instrumentation
cmovno rbx, rdx 
lea edx, qword ptr [rcx +rcx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ecx, eax 
adc eax, -545917440 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -75 # instrumentation
not sil 
setbe al 
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
mov esi, -308643459 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
xor rax, -1932836514 
sub ax, 32635 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 8 # instrumentation
seto al 
cmovnle edi, esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rcx 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
mul si 
btr ebx, 94 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 108 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rbx] 
or rbx, -118 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -50 # instrumentation
cmovnz esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
or dil, dl 
cmovl ecx, edi 
xor al, sil 
xor al, 108 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
