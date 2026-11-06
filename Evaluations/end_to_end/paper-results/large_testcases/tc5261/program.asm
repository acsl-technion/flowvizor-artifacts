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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -35 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -92 # instrumentation
setnle bl 
btr si, dx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
test eax, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -70 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 18 
or si, bx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 177 
cmovnbe edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 140 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
sbb sil, -100 
adc al, 115 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add bx, ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -119 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rsi] 
movzx rdx, si 
sub bl, dl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
cmp cl, al 
cmovno esi, edx 
setnl al 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
dec si 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
or bl, al 
cmovno edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -55 
jmp .bb_0.5 
.bb_0.5:
add dil, 16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -43 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rsi] 
sbb edx, 95 
adc cl, -19 
sub cx, di 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 242 
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dl 
bts rbx, rdx 
test esi, eax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
adc ax, 14564 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
