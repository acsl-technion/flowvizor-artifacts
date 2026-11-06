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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
xor al, -76 
cmovnp rsi, rbx 
setnle sil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
cmovnz ebx, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 53 # instrumentation
movsx rax, al 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 160 
sub sil, -12 
sub eax, -1449407048 
cmovnbe ecx, eax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
sub eax, -774753706 
sub bl, 77 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 111 # instrumentation
movzx esi, dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -76 
bswap eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 42 
and ebx, 8 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
add sil, 53 # instrumentation
cmovo rax, rbx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 33 
sbb rdx, 37 
jmp .bb_0.4 
.bb_0.4:
add sil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edx 
setnb cl 
dec di 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, -2 # instrumentation
adc eax, 2044647884 
dec sil 
cmovnl rsi, rsi 
setns cl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
inc bl 
cmovz edi, ebx 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 120 
or si, di 
add al, 49 
xor ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
