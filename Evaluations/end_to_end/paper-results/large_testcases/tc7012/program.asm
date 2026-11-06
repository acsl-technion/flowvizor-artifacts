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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
sub dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 255 
sbb cx, 81 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rdx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 55 # instrumentation
setl dil 
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rax] 
seto bl 
cmovno bx, si 
cmovnp rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -62 # instrumentation
cmovnp esi, eax 
xor rax, 429773524 
cmovnb ax, dx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 232 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -81 # instrumentation
setnle bl 
setb sil 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
cmovns rbx, rdi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -30 
or dil, -61 
cmovns rdi, rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
imul cx, dx, 55 
mov dl, dil 
bts rdi, rax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -21 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 53 
and rsi, -40 
cmovnle ax, cx 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
movsx rbx, sil 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -97 
cmovnp rbx, rax 
movzx rdi, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.7:
add sil, 42 # instrumentation
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rcx 
setnle dl 
sub edi, ecx 
cmp sil, 23 
setp dl 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
inc ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
