.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
sbb esi, ecx 
cmovbe cx, di 
movsx dx, al 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add edx, 74 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
cmp al, -80 
cmovo rdx, rdi 
btr rbx, rax 
add dil, 82 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 36 
setz dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
setl al 
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
cmovs rcx, rax 
btr ebx, edi 
movsx edx, dx 
dec dl 
inc di 
dec sil 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts edx, edx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
sbb al, 57 
btr edx, 138 
or rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, -79 # instrumentation
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul edx, eax 
clc  
test rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -112 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
