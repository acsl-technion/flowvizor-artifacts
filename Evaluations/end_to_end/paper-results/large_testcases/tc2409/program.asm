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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
setb al 
imul bx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -75 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rax 
inc rax 
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -76 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or bl, cl 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
movsx edi, bl 
dec dl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 90 
lea ebx, qword ptr [rsi + rsi + 46271] 
cmovl dx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cmp cl, cl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -109 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -86 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 132 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
xor dl, 59 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
lea cx, qword ptr [rdi + rdx + 57602] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -24 # instrumentation
cmovs rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
mov edi, 641491091 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 52 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and ax, -12402 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
adc rax, 47 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], bx 
cmovnle si, di 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 182 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 2 # instrumentation
dec edi 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rax] 
or eax, eax 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
cmovle edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 146 
sbb di, si 
adc rcx, -38 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
sub edi, 120 
test bl, -53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
