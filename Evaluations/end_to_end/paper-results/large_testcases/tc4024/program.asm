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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 125 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 27 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and eax, 67209819 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -19 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edi 
cmp dl, al 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
not al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
setbe dl 
setnle dl 
mov rbx, -5118498292470742321 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -100 
jmp .bb_0.2 
.bb_0.2:
add dil, 11 # instrumentation
setnz cl 
movsx edi, dil 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 60 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 13 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, 118 # instrumentation
cmovs eax, ebx 
add bx, di 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
btc cx, 212 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -78 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
inc ecx 
bswap esi 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
or eax, -1830669386 
or dl, 1 # instrumentation
add sil, 79 # instrumentation
setnb cl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 48 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 78 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 211 
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rcx 
mov rax, -604745309978594926 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 64 
xor sil, -27 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -118 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
or dl, dil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -51 # instrumentation
adc ecx, edi 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 167 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
sub sil, dl 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
adc cx, -111 
bt edi, 93 
setb al 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
