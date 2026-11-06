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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 125 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -28 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
test ax, 27266 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
xor eax, -1603847283 
cmovnp eax, eax 
cmp dx, cx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
bts bx, di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
setno cl 
add dil, 37 
movsx dx, bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
cmp sil, 30 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rdi] 
movsx edi, di 
not edx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 95 
movzx ax, dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 56 # instrumentation
cmovle edx, edx 
xor al, -22 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
sbb rdx, 52 
bts ax, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -112 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
sub rax, -1904663233 
not bl 
sets al 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmovb dx, bx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 56 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 19 
adc rax, 106 
and rdx, rsi 
test rax, 1122179195 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 31 # instrumentation
sbb cl, dl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 28 
nop di 
imul edi, esi, 94 
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rbx] 
xchg ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
