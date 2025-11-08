.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx 
add sil, -41 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rcx, rsi 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr dx, di 
sub dl, al 
setz dl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -15 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 64 
mov bl, al 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 79 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 196 
add sil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
sbb bx, si 
bt ebx, edi 
setbe al 
inc rbx 
nop  
cmovo eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
