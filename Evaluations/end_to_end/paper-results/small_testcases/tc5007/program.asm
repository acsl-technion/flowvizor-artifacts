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
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], 93 
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -5 
cmovnz dx, dx 
mul di 
add sil, -128 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
add sil, 53 
cmovp di, cx 
xor rax, 1326975409 
cmovnle eax, edx 
cmovnb cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
mov al, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cwd  
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -25 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
bts esi, 68 
or sil, -52 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 43 
nop cx 
cmovnz rdx, rbx 
xor al, 103 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add sil, -107 # instrumentation
cmovnle bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
