.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
sets al 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -18 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
inc bl 
btc ax, 174 
jmp .bb_0.1 
.bb_0.1:
add dil, 125 # instrumentation
adc bl, bl 
cmovnle ecx, edx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 39 
mov rsi, -3000408156121371614 
setz cl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
adc ax, 15016 
stc  
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 8 
btc rdi, 153 
add dil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 23 # instrumentation
movzx rax, dil 
sbb cl, -24 
sbb esi, edx 
cmovnp cx, bx 
sub eax, -792723298 
bt dx, 248 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
cmp sil, -7 
sub edx, ebx 
sub rax, 108063618 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], cl 
sub dl, 55 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edi 
adc al, 56 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
