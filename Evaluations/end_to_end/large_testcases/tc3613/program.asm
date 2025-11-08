.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -84 # instrumentation
sbb al, 71 
cmp cx, -19 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -25951 
and sil, al 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
not bl 
imul al 
add sil, -55 # instrumentation
cmovnb eax, eax 
cmovnbe ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rcx] 
imul bx, ax 
and dil, -125 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 112 # instrumentation
adc ax, -13784 
test ecx, 1380988836 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
imul eax, edi 
add sil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
cmovno rdx, rax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 214 
adc dil, al 
mul ecx 
add dil, 74 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 95 # instrumentation
cmovnle dx, ax 
setz dl 
movsx edx, al 
setp sil 
neg eax 
add cl, -80 
bt edi, 3 
sbb eax, -844438854 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
xor si, -114 
cmovo rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
