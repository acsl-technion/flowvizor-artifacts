.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -29 
btr eax, edi 
imul dl 
test al, -66 
cmovnz rcx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
setnle al 
inc rdi 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 93 
movzx eax, dx 
sub ax, 2068 
cmovp cx, cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -28 # instrumentation
cwde  
sbb rcx, -72 
add rsi, rdi 
cmovnb edx, edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 88 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or dx, di 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
setz dl 
add rsi, rbx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
and dil, sil 
adc ax, 19309 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
adc al, -112 
or eax, -16 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
cmp bl, -9 
cmovnle eax, eax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
stc  
imul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
