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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12520], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12528], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12536], rax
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
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 59 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 63 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edi 
add sil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
setl al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
add sil, 47 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
setnl al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -26 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 89 
cmovs edi, esi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdx] 
adc eax, 308346190 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 103 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mov esi, 1609567317 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 9 
movzx ax, dl 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 9375 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
setns cl 
add al, -55 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -83 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 52 
and si, -36 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
cmovnp ax, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000011010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
test bl, -42 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 12 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
add dil, 127 # instrumentation
setnbe al 
bt rdi, 147 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000011110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
not edx 
imul ecx, edi, -47 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], dx 
btc di, 171 
add dil, -81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rax] 
xor al, cl 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
sub ecx, ebx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
