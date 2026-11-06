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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 23 
and dl, 16 
cmovnp ecx, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -42 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
dec cl 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rbx] 
xchg rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -96 
bt rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
cmovnz ax, si 
inc edi 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 58 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 44 
neg edx 
sbb eax, -858439185 
sbb rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 23 # instrumentation
setnp al 
xor eax, ecx 
cmovnz dx, si 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
test rcx, rdi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -103 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], si 
setp bl 
sub eax, -561255423 
test si, -30896 
sahf  
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 61 
add sil, -55 # instrumentation
cmovle rdi, rdx 
or rdi, rcx 
setns cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 71 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 31 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and cl, 109 
cmovb eax, esi 
and dx, 41 
mov al, 67 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 97 # instrumentation
cmovno rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
cmovns ax, bx 
btr edi, ecx 
sbb al, -33 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx], 19 
adc dl, al 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
or rdx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
