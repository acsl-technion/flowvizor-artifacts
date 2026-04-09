.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
neg rdx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
add sil, 44 # instrumentation
cmovnp eax, esi 
cmovb ax, cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -75 # instrumentation
cmovle esi, edi 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
add rax, 116 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, di 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
sub al, 95 
test rax, 1209146795 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt ebx, edi 
adc dx, 54 
imul bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -13 
sub al, 76 
sbb dil, 97 
sets dil 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
cmp dil, sil 
cmp al, -51 
sbb al, al 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
xor al, -50 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
inc sil 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
