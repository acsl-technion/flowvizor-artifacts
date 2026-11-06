.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -122 # instrumentation
sbb sil, -44 
dec cx 
clc  
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
setnl dl 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -786 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
or eax, -1427270394 
neg edx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 81 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -109 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 2 
btc bx, 202 
imul si 
and sil, 86 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
or bl, bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx rdx, di 
test cx, -378 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
sub al, 62 
cmovs esi, edx 
cmovnz si, si 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 116 # instrumentation
setnp dl 
btc bx, 117 
cmovz cx, dx 
btr eax, 139 
cmovnbe si, bx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
setl cl 
add dil, -54 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
