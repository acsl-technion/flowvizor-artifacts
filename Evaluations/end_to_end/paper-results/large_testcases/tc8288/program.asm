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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -110 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -126 
sub rsi, -27 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 14 
or rsi, rbx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edx 
setnp bl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
dec dx 
and ecx, -126 
sbb eax, 250482483 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], -76 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dil 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 110 # instrumentation
adc bx, si 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 124 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], sil 
movsx di, cl 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
or eax, 140552942 
or di, 70 
test rax, 1200824564 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], 127 
sub rax, 1299902718 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 217 
cmovz edx, ebx 
add al, bl 
bts si, 135 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
movzx ax, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -61 # instrumentation
bt rcx, rsi 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdi] 
not dx 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], 30 
adc bl, 106 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -122 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rax] 
xchg esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
