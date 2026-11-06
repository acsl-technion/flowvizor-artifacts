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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
bt rsi, 11 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
mul cl 
movsx edx, sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
test cx, cx 
add ax, 11328 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
movsx ebx, cl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -69 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
mov bl, -19 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
cmovnl esi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
mov al, al 
setl dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 39 # instrumentation
adc sil, -5 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 199 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
sub ax, -28840 
jmp .bb_0.3 
.bb_0.3:
add dil, 91 # instrumentation
cmovns ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdx] 
sbb edi, ebx 
mul edi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], di 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 5 # instrumentation
cmovo edi, edi 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
btc dx, 53 
test rdi, 1124387538 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 74 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 74 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rdi] 
lea eax, qword ptr [rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
lea rsi, qword ptr [rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
or ebx, -88 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rdx] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
jmp .bb_0.7 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 238 
mov dx, bx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
movsx eax, di 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
