.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ax 
and ax, -22167 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
xchg edi, eax 
and al, 10 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 109 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
setno dl 
cmovl esi, edi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
or rax, -1996034763 
sub rax, -1922678723 
dec edx 
sahf  
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 49 # instrumentation
not di 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -116 
add sil, 59 # instrumentation
xchg dl, bl 
cmovl si, bx 
add sil, 45 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rbx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 109 # instrumentation
sbb al, -27 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 109 # instrumentation
cmovs edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -66 # instrumentation
sbb cl, al 
btr bx, ax 
add dil, 6 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and ebx, esi 
movsx rsi, bx 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
or di, cx 
setnz al 
btr rdx, 118 
sbb di, bx 
cmovl rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
