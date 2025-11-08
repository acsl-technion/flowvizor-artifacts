.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 101 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
imul eax 
add dl, al 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -100 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
inc ebx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub sil, 55 
cmp dil, 52 
adc eax, -304180064 
setnb bl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rbx] 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -3 
xchg bx, ax 
test rcx, 597714016 
sub rdx, 56 
setno sil 
adc rax, -1150311700 
btc cx, 250 
add bl, cl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ax, cx 
add dil, -106 # instrumentation
setns al 
and edi, ecx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 58 # instrumentation
sbb dl, al 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 85 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
cmovnbe ebx, edi 
inc al 
sbb al, 73 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
