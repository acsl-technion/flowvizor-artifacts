.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -945043022 
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add dil, -94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
setno sil 
std  
xor dx, dx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 68 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 12 # instrumentation
btr rcx, rsi 
setnbe cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -72 
mov si, cx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edx 
add dil, -88 # instrumentation
xchg edx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 10 # instrumentation
adc di, di 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
cmovz rax, rsi 
adc cx, di 
sbb rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
add sil, 60 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, dl 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
add dil, 51 # instrumentation
cmovbe cx, si 
and al, 117 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 127 # instrumentation
cmovnbe dx, bx 
setl bl 
xchg bl, bl 
bt di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
