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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
sub dl, -69 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub esi, ebx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, 86 # instrumentation
seto bl 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
cmovle cx, si 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 21 
test al, 90 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
cmovns ax, ax 
cmovo rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
add sil, 0 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], -124 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 73 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
neg eax 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 89 
setbe al 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 99 # instrumentation
sbb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rsi], rbx 
add sil, 28 # instrumentation
cmovo edi, ecx 
sbb rdx, 36 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 187 
add sil, 121 # instrumentation
cmovbe edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rbx] 
cmovnbe rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
test eax, 1085777979 
btc rcx, 72 
bts edx, esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
nop ebx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
sub dl, -83 
bswap rcx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 92 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -2021902932 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
