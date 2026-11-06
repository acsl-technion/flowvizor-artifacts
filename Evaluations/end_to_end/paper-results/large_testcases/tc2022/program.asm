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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor bl, bl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 2130094714 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 87 
setnb al 
movzx cx, al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
cmovb rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -13 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdx] 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
setl dl 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
btr ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add dil, 86 # instrumentation
cmovo si, cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dl 
and ecx, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
cmp esi, 56 
cmovnbe si, ax 
mov cl, bl 
cmc  
cmp cx, si 
cdq  
add esi, 127 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 57 
mov al, -59 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 56 
xor bx, -37 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -74 # instrumentation
cmovz rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
nop bx 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
lea edx, qword ptr [rax + rbx + 26400] 
test dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 249 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 81 
inc sil 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
cmp dil, 66 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
cmovns si, di 
xchg al, dl 
adc rax, 1399731025 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 156 
cmp al, al 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
and rdx, rax 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
add cx, 65 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], al 
stc  
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
