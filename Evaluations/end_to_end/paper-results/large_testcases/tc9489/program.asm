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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
btc rax, 234 
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -70 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -22 
cmovp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 682124197 
imul esi, edi 
xchg ax, dx 
inc cl 
sbb rbx, 11 
setnbe bl 
add cl, dl 
movzx bx, dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
cmovbe ebx, esi 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
jmp .bb_0.2 
.bb_0.2:
add ax, -22668 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add sil, 6 # instrumentation
adc dx, si 
cmovnbe rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 53 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 95 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
or ax, 24106 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
setl al 
cmovnbe si, di 
xor rax, 2128911368 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
xor rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
and rax, rax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -31 
or rbx, -116 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
xchg ax, ax 
xor cx, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 2 
sub sil, 51 
bts rsi, rdi 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
sbb eax, -102 
lea rdx, qword ptr [rbx + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rdx] 
test rax, 81718530 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
