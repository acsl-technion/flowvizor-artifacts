.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, 7 
cmovnle si, bx 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
mov dx, ax 
setz cl 
xchg dl, bl 
mov bl, cl 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -15 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 95 # instrumentation
cmovb rsi, rax 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
bts edx, 38 
imul si 
adc rcx, rbx 
cmp eax, -571507343 
cmp dx, dx 
cwd  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdi] 
not dl 
or ax, 7923 
test dl, dl 
or rsi, rax 
cmp di, cx 
sub al, cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
stc  
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
or bl, -105 
jmp .bb_0.4 
.bb_0.4:
sub cx, dx 
stc  
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
mul rax 
xor rdi, rax 
xchg ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
