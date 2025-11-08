.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 64 
add dil, 51 # instrumentation
movzx eax, bl 
cmovbe rbx, rdi 
cmovns rdx, rdi 
setno bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
lea ax, qword ptr [rcx +rbx +35474] 
inc al 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 91 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc rax, 177 
cld  
and ax, ax 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
sub sil, -119 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
bt rbx, 40 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 40 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add rbx, rdi 
cmovl edx, ecx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 78 # instrumentation
clc  
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -79 # instrumentation
setz dl 
cmovnb dx, bx 
not al 
imul bx, ax, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
