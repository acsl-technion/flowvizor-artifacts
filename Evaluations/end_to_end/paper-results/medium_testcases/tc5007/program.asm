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
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx], 93 
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rcx] 
add sil, 53 
cmovp di, cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 41 
bts rbx, 206 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -89 
xor edx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -5 
cmovnz dx, dx 
mul di 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rcx 
add dil, -5 # instrumentation
setl cl 
dec al 
or rax, 71 
cwd  
dec dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
bts esi, 68 
or sil, -52 
cmovnz rdx, rbx 
setbe dl 
cmovnle bx, bx 
dec rdx 
cmovbe dx, cx 
add edi, 10 
or rax, -362665285 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 127 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -21 
cmovnl rdx, rax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -25 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 43 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
xor al, 103 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
