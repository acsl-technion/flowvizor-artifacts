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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test rax, 1465562392 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rbx 
cmp eax, 1951299202 
cmovnb rax, rbx 
not al 
cmp rax, 798717788 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -72 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
setb dl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 84 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and sil, -51 
xor al, 47 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or eax, 637522086 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -56 # instrumentation
cmovp eax, eax 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
and cl, 17 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], cl 
setp dil 
jmp .bb_0.3 
.bb_0.3:
add sil, 90 # instrumentation
movzx ecx, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 107 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
imul rdx, rsi, 117 
or esi, 119 
cmp rax, -19172632 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], dx 
and di, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 42 # instrumentation
cmovb si, cx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 53 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -11 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -345422007 
and ebx, -16 
xor edx, 3 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
sbb ax, 29271 
cmovbe rcx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
