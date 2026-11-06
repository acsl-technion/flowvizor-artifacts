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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -112 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdi] 
cmovnl rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
add rax, 621696267 
btc edx, 216 
btr ax, ax 
mul ebx 
xor dil, -24 
xor rax, -1692406584 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and dl, dil 
bt si, 128 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rax], si 
btc eax, 59 
add dil, -61 # instrumentation
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], sil 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
movzx ecx, dx 
cmovns bx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -13 # instrumentation
setnz bl 
or dx, 74 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
movsx ebx, dl 
cmovnz esi, ebx 
sub edi, ebx 
sets dl 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
or cl, 49 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
cmovl dx, ax 
btc rax, rcx 
cmovz cx, cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
xor rcx, -72 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edx 
and bx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
or ebx, edx 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
