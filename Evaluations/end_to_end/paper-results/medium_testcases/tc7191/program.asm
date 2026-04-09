.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
stc  
cmovs rcx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 33 # instrumentation
setb dl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -59 
dec cl 
bts di, dx 
sub eax, -87 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 62 # instrumentation
cmovnbe edi, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
setl sil 
xor eax, -582071019 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -26 # instrumentation
adc ebx, edi 
or ax, -101 
cmovle dx, di 
adc ax, -125 
sbb al, 60 
imul rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg edx 
btr cx, 24 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
