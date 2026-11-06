.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 148 
add dil, 119 # instrumentation
mov ax, 27575 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
cmovp rax, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test dil, bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rdx 
or dl, -124 
xchg ax, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
stc  
imul rbx 
mov cl, -99 
adc ecx, edi 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
test ax, -24873 
inc al 
bts edx, eax 
add eax, 1905765977 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
test cx, 28028 
cmovb ecx, edx 
xchg esi, eax 
bswap rsi 
or rcx, rbx 
xor ax, di 
cmp rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 108 
or rax, 58691083 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
