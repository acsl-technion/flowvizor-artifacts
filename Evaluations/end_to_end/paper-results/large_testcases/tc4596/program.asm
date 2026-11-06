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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], dx 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rax] 
not al 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 29 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
cmovs rax, rax 
bt rbx, 214 
sbb rdi, 68 
add cx, 115 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
xchg edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -49 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -27 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -10 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
add rdi, 81 
sbb bl, cl 
sub eax, -2121013672 
cmovs ecx, edi 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
sub al, dil 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
dec edi 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -460762478 
cmovz esi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
setnp dl 
cmovnbe ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
btc esi, 126 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], 57 
add dil, -38 # instrumentation
cmovns rdi, rcx 
xor ax, ax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -48 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rbx] 
bts rax, 205 
add dil, 43 # instrumentation
cmovnp rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 19607 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -3 
lea ecx, qword ptr [rsi + rdi + 53157] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 107 
add sil, -112 # instrumentation
setnp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
