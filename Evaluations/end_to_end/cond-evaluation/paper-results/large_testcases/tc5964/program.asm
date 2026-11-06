.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -48 
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
add ebx, edi 
test ax, -26354 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 126 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -119 
setb sil 
xor dl, -13 
jmp .bb_0.1 
.bb_0.1:
add dil, 77 # instrumentation
adc cx, 32 
setl cl 
xor rax, -1825833068 
jmp .bb_0.2 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
dec rax 
bt cx, bx 
sbb ebx, 62 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -128 
bt rdx, 7 
add sil, -120 # instrumentation
cmovnl rdx, rdi 
imul dl 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
setle bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 74 
sbb rdx, rax 
stc  
jmp .bb_0.5 
.bb_0.5:
add ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 99 
add esi, 15 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 64 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
or eax, 743063931 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rax 
setz al 
cmovnz edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
adc bl, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
