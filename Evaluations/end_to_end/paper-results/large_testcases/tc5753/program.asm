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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mul rsi 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -268720343 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -40 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 158 
add sil, -79 # instrumentation
cmovno rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
mov ax, -15590 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 74 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
btc edi, 226 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
inc rcx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -97 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
cmovnb ax, dx 
add si, ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdi] 
and sil, 99 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 39 # instrumentation
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
sbb eax, -106 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rsi] 
add sil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -113 # instrumentation
adc si, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
mov rdi, rdi 
cmp al, -98 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rsi] 
test eax, ebx 
movzx dx, sil 
imul cl 
add sil, -39 # instrumentation
cmovl rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rdi 
cmovo cx, cx 
cmovnz cx, si 
nop rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
add sil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
setb dil 
and bx, 88 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], 65 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -14 
cmovnle rax, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
inc eax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
cmovle ax, si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
