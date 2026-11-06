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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 212 
add dl, -36 
or rax, rcx 
mul cl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add dil, -61 # instrumentation
cmovns ax, si 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
btr cx, 86 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
btr dx, di 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
add sil, -34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -68 # instrumentation
adc dl, bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 26 
cmovle ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
mov bl, al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rdi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
adc ax, -14452 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 43 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 112 
cmp sil, 127 
cmovno ax, di 
setl dil 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 237 
adc dil, -73 
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
clc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
test edx, 1155764640 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], dx 
imul rax, rbx, -29 
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rbx] 
btr eax, eax 
add si, -41 
bts rax, 93 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -6933 
cmp rbx, rdx 
cmovnbe si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
