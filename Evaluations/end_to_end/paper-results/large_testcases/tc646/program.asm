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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
cmp rax, 1288994401 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -119 
xor dx, -127 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
or ebx, -33 
adc al, 75 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
and eax, 1182699872 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
bt rbx, rdi 
sbb eax, 50 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 237 
add al, cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rcx] 
bt rdx, 28 
movzx ebx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
adc bl, cl 
movzx si, dl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -43 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
sub rsi, -117 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -42 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
add ax, 7016 
and rdx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdx] 
mov rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 86 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 118 
cmovns rsi, rcx 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ecx 
xor cl, sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
sub al, 14 
inc si 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 73 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rsi] 
adc ax, -2098 
jmp .bb_0.5 
.bb_0.5:
add dil, 35 # instrumentation
cmovo edx, ecx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
sub si, -22 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], sil 
sbb eax, -1588414379 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 7 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -68 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
xchg esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
