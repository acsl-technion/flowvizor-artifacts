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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 66 # instrumentation
adc rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 7 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
btr si, di 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 216 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -99 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 124 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cld  
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
bt edi, 101 
test cl, dl 
sub rbx, rsi 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -70 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test ax, si 
cwd  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], bx 
sbb dl, 88 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
cmp al, 103 
setns dil 
setle bl 
adc ax, -13005 
movsx bx, dil 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
or ax, 26513 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
xchg rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdx] 
setl dl 
bts rax, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rcx] 
adc sil, -56 
and al, bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
nop eax 
btr dx, 13 
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 72 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, 122 # instrumentation
cmovnp rdi, rdx 
adc rax, 127 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
cmovns rdi, rsi 
inc al 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
and bx, 45 
sbb al, -94 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
sub al, -30 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
