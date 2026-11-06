.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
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
test dil, 83 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -51 
imul rbx, rdi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 1450952365 
test dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
adc al, -65 
xchg al, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
not rsi 
dec sil 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
add sil, -60 # instrumentation
sets sil 
movzx edx, dx 
setz cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
sbb bl, 29 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
cmovle eax, eax 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, -124 # instrumentation
setp dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -59 # instrumentation
cmovns esi, edi 
setnp bl 
xor rbx, rsi 
add al, -51 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rsi] 
cmovz bx, bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rax] 
movsx esi, al 
cmp cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
