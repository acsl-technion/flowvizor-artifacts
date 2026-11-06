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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, 19 # instrumentation
cmovb rsi, rsi 
adc dl, cl 
xchg eax, esi 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 17 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 17 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 268788813 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
cmp ebx, -33 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -20 # instrumentation
cmovb esi, ebx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -88 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
dec cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rax] 
btr edx, 148 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
cmp rdx, 104 
mov ax, si 
cmovp si, dx 
mov al, -42 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -120 # instrumentation
cmovnle si, si 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 122 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
xor eax, 1907862597 
cmovp eax, ecx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop ebx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], cx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 8 
btc rdi, 39 
cmovnz si, si 
test rax, -967125823 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 82 
add bl, 40 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rdx] 
cmovns bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -24 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -107 
cmovs ebx, ecx 
xchg al, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 13 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
xor di, si 
sub rax, 34 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rbx] 
bswap edi 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 84 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
test sil, 112 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 48 
cmovnz dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
