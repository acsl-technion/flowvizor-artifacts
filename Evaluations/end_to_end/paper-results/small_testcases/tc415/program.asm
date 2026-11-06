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
add dil, 25 # instrumentation
cmovns dx, di 
or esi, ecx 
cmp ax, -126 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
add dil, 116 # instrumentation
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -73 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
mul rcx 
movsx bx, bl 
cmp ax, -18601 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -11 
btr rcx, rcx 
xchg ax, ax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
cmp rax, -144067103 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 5 # instrumentation
cmovnz bx, di 
imul rdx, rax 
imul si, bx, 124 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
or ax, -9167 
add al, -85 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rbx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -91 
neg ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
