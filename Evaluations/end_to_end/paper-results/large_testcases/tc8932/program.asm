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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
clc  
bt rax, 191 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -120 
cmovno rcx, rdi 
sbb cl, 91 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 93 # instrumentation
cmovns di, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 33 
setno dl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 183 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 25395 
cmovnz edi, eax 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rdx] 
setnbe cl 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rsi] 
cmp di, bx 
and sil, -18 
bt rcx, rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
add al, cl 
movzx eax, bl 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
imul di, dx, 38 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 118 
add sil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
adc ax, 10606 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
cmp si, bx 
jmp .bb_0.4 
.bb_0.4:
not rax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 102 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 75 
sbb rdi, 99 
add al, 80 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1156278446 
btr cx, 138 
test al, -29 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], ecx 
bt ebx, edx 
or dl, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -93 
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
cmovz rax, rbx 
and al, 61 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 72 
and al, dl 
cwd  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, 71 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rbx] 
cmp cl, bl 
cmovns rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
