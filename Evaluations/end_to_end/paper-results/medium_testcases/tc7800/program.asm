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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
xor rax, 1360422735 
cmovp edx, ebx 
mov sil, -61 
setnle bl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 24 # instrumentation
setnl dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
xchg ax, ax 
jmp .bb_0.2 
.bb_0.2:
sub di, 98 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -83 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
mul al 
test cl, dl 
not dl 
movsx ecx, dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
or sil, al 
cmovs rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
cmp rax, -743185810 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -48 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], 88 
xor eax, -855842476 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -97 
test ax, -10272 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -99 # instrumentation
adc ecx, -6 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdx] 
btr bx, cx 
mul rcx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -88 
sets sil 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 51 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 209 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
