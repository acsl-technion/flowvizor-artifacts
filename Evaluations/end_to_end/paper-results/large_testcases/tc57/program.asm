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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 43 # instrumentation
cmovo si, di 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 40 
bts eax, 95 
inc dil 
cmovl ebx, ebx 
or dil, -43 
adc cx, si 
inc bl 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rax] 
sub eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test cl, al 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rsi] 
mov cx, cx 
cmp esi, -84 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -14 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -5 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 38 
nop ax 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], dx 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], ecx 
movzx ax, dl 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
xor bl, al 
jmp .bb_0.3 
.bb_0.3:
add sil, -101 # instrumentation
cmovno esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
sbb rsi, -108 
sbb ax, 8748 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -14451 
cmovno rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], bx 
bt rbx, rdx 
sbb cl, cl 
sbb rcx, -82 
sbb dil, -59 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
cmp ax, 26497 
cmovnz ax, dx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rcx] 
add dil, -24 # instrumentation
adc rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], -64 
and cx, 42 
bswap rdi 
or rdi, -76 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rdx] 
adc rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
