.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -83 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], 67 
inc dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
sahf  
add cx, 1 
mul cl 
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
cmovl si, di 
jmp .bb_0.1 
.bb_0.1:
cmp dl, al 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rdx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, 120 
cmovbe edi, ecx 
cmp sil, dil 
sbb cl, -72 
sub rax, 1720826563 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -73 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -7 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -110 # instrumentation
sbb di, cx 
add ecx, 21 
sub rax, 1245493364 
cmovnp cx, di 
sub rbx, 79 
jmp .bb_0.5 
.bb_0.5:
add sil, 57 # instrumentation
setnp al 
cmovp ecx, edx 
mov bl, bl 
bts ax, bx 
cmp edi, ecx 
or rcx, 104 
adc al, 8 
cmp esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
