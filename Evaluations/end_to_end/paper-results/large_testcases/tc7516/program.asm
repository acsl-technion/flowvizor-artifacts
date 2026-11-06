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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
add ax, bx 
setz cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
sbb eax, -173335508 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
or al, 100 
btr rbx, 27 
add sil, -13 # instrumentation
setnl dl 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
lea rdx, qword ptr [rcx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
setno bl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rax], di 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
movsx di, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rsi] 
setnle cl 
xor al, -116 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
mul rax 
adc dx, 84 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rbx] 
adc edx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdi] 
sub cl, 73 
bswap esi 
cmovs edi, ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
xor al, 1 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rax] 
btr edi, 98 
movzx esi, si 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
setbe dl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
clc  
btc rcx, rbx 
mov sil, -11 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
bt bx, 140 
add sil, -117 # instrumentation
setnl bl 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 189 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
inc bl 
btr si, cx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -60 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
cmovs dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
