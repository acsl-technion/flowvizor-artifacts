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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
bt eax, ecx 
imul rbx, rbx, -70 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
add sil, -42 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 44 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 71 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp rax, -338592741 
test cl, 104 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 107 
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -6 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], cl 
xor dil, -34 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
test dil, -47 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 15 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
xchg rdx, rax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
sub esi, edi 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], -104 
add dil, 76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdx] 
cmovz rbx, rbx 
not edx 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
nop eax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 120 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 242 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 1 # instrumentation
sbb dil, bl 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
and esi, edi 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
sbb rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], dx 
bt rcx, rdi 
cmovz dx, bx 
bswap ecx 
neg ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
