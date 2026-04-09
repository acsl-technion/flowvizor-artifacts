.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ax, bx 
add al, 16 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 31 
cwde  
add al, 29 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -88 # instrumentation
cmovnz rsi, rax 
cmovs si, ax 
neg dx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul cl 
add cl, al 
nop  
sbb sil, 6 
clc  
movsx ebx, dl 
imul rdi, rax 
add dil, 71 # instrumentation
setle cl 
add al, 85 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -57 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 81 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
add dx, si 
dec eax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
xchg si, dx 
cmovnz bx, di 
cmovp dx, si 
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
neg cl 
sub dl, bl 
not rcx 
bts di, bx 
sbb bx, -5 
mul rax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
