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
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rax], di 
sbb dil, 113 
cmovb esi, eax 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
dec dx 
cmovnb bx, cx 
setnz dil 
cmp dil, -18 
xor rax, 81 
adc rax, rax 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 185 
xor ax, si 
imul eax, edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 55 
bswap esi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 47 # instrumentation
setbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
movzx ax, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -109 # instrumentation
sets dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], di 
bts di, 7 
xor eax, -497822472 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 36 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
add eax, 1527212216 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], esi 
cmovnb esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
