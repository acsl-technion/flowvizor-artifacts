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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and al, 66 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 242 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 128 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 45 
dec eax 
or dl, dil 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
add sil, -128 # instrumentation
cmovnp ecx, eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 35 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 107 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -65 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 25 
bt eax, 183 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
movsx edi, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul si, cx 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
mov dil, dl 
mov rbx, 7715848570941360598 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rdi] 
dec esi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], si 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
btc rbx, 11 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 85 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
movzx edx, cl 
cmovs di, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
add dil, 98 # instrumentation
cmovs bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -80 
mov bl, 51 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
or ebx, 96 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -51 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], bl 
setnb bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -56 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], ebx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 90 # instrumentation
cmovbe edx, eax 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
bt ebx, esi 
xor dil, bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 27953 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 15 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
xchg rax, rax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
