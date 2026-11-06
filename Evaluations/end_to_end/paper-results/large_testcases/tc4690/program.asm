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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
xor eax, 140074171 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add sil, -128 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rdi] 
movzx edx, dx 
movzx edi, di 
test dil, 42 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test eax, 1141002532 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 43 
setp dil 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
bts rsi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
cmovz eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rdi] 
movzx ebx, dl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 36 
nop rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, 124 # instrumentation
cmovs rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
inc edi 
and dl, 20 
and rbx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rbx] 
setnle bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 34 # instrumentation
cmovnp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -88 
dec dl 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
sbb al, -107 
add al, 8 
setp al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
imul rdi, rdx 
inc dl 
setle dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 42 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
cmovnz rcx, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -58 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rax 
or rax, 725895313 
and edi, ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 25 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rsi], -11 
bt eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rcx] 
btr bx, 2 
xor si, -21 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
