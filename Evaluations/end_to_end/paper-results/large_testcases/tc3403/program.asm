.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
setnp bl 
sub dl, -95 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], 117 
cmp di, 125 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
bt esi, 42 
add sil, -61 # instrumentation
movsx rax, dx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -14 # instrumentation
adc rdi, -16 
cmovnz bx, si 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 165 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 43 
bts ebx, 0 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 115 # instrumentation
adc al, dl 
or al, -73 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and al, 15 
setns dl 
setb dl 
btr rdi, rdi 
adc sil, cl 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -59 # instrumentation
not rbx 
setb bl 
adc rax, 376794788 
cmovnb rsi, rdx 
xchg dl, sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -120 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
jmp .bb_0.6 
.bb_0.6:
imul esi, edx 
setb cl 
or cl, -64 
xor bl, 45 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
