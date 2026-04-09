.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 1 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rax] 
sub bl, dl 
bt edi, edx 
add sil, 27 # instrumentation
setp bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 4 # instrumentation
setz sil 
setnle dl 
and rax, 1802374270 
lea si, qword ptr [rdx +rbx] 
bt cx, si 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -76 
sbb eax, -1164881830 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
inc di 
cmovno ecx, edi 
sub eax, -677408192 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
add sil, 56 # instrumentation
cmovnz edi, edx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ax, -27181 
cmp ax, -11297 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
movsx edi, al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], sil 
movsx rax, bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
add sil, -70 # instrumentation
clc  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, -29514 
and rax, rax 
and edi, ebx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -7 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
setnbe al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
