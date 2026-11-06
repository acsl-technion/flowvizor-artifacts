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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 49 # instrumentation
cmovnp esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], edi 
adc dl, al 
dec rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 114 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
cmovz ax, di 
cmp ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 20 # instrumentation
cmovl bx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
cmp cl, dil 
test bx, -13302 
mov edi, edx 
btc bx, di 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 52 # instrumentation
setnl dil 
btc bx, 9 
cmovnbe ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], dx 
not cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ecx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -14 
cmovnl rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -5 
inc bl 
setnbe dl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
add dil, 124 # instrumentation
adc cl, -26 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -65 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 56 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -38 
cmovle edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 123 
add sil, 112 # instrumentation
setnl dil 
and eax, 1140479707 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ebx 
sbb rcx, -114 
movsx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edi 
cmovl esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
