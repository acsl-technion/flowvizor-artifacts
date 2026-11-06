.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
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
add edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 178 
cld  
movsx edi, cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
bts rcx, rax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
nop  
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
test eax, 76751537 
bt rdi, 109 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
jmp .bb_0.1 
.bb_0.1:
movzx di, al 
cmp ax, 12 
sbb ax, bx 
sub rbx, rax 
and cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -40 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add sil, -51 # instrumentation
cmovs di, di 
bts bx, 242 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
setz cl 
test al, 85 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 19 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
movsx ebx, ax 
setnp al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
stc  
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
cmovnl rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
btc eax, 174 
jmp .bb_0.4 
.bb_0.4:
add sil, 71 # instrumentation
cbw  
cmovle rdi, rdx 
sbb bl, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 138 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
add dil, 42 # instrumentation
setle cl 
adc ax, 18 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
bts esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -15 
sbb dil, 93 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
jmp .bb_0.6 
.bb_0.6:
add sil, -59 # instrumentation
cmovno cx, si 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 155 
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
