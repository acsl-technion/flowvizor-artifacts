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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
add sil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -30 
setns dil 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
dec rdx 
test rdi, 1580854333 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rax 
or dx, 79 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -5 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], -32 
cmovno dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
cmovnle esi, ecx 
btc si, 226 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rcx] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 93 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
cmovle cx, di 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
cmovnb rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
adc eax, -311080849 
and bx, -122 
imul rbx, rsi 
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -105 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 61 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 119 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
setbe al 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 47 # instrumentation
sbb bl, 112 
movsx dx, cl 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
xor eax, -1270865824 
cmp al, 8 
and rax, 0b11000 # instrumentation
add rax, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
mov al, dl 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -47 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
not cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -36 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
std  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 68 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 56 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
