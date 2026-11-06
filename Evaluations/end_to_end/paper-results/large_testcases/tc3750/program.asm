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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 118 # instrumentation
adc sil, -83 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 40 
test eax, 1383509601 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 43 
cmovnz di, bx 
mov esi, ebx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
sub esi, esi 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 151 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -105 
or rdi, -113 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -24 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 1909963526 
imul ebx, eax 
and eax, -22 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], cx 
clc  
mov cl, sil 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 4 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
sub ax, -27767 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
bt ecx, esi 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 99 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 22 
seto dil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
not bl 
sbb eax, 1007290647 
test si, ax 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
not dil 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
jmp .bb_0.4 
.bb_0.4:
and ebx, -84 
sub ax, 16586 
inc ax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 60 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rcx 
xchg al, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
movzx ecx, dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 42 # instrumentation
cmovnp rdx, rbx 
cmovle dx, dx 
add rcx, 45 
movzx dx, al 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
