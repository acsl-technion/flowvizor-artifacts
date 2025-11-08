.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov cl, dl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
bts di, 241 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xchg sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -53 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
or eax, 831479657 
or rcx, -99 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], 946330732 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdi] 
cmovnz rbx, rcx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 53 # instrumentation
cmovs si, bx 
imul si 
sub sil, sil 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -2 
btr cx, 248 
add sil, -90 # instrumentation
setp dil 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 119 # instrumentation
cmovz ecx, ebx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
cmp al, -101 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 19 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
btr ebx, esi 
add sil, -30 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 75 # instrumentation
nop  
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and al, dl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
adc ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
