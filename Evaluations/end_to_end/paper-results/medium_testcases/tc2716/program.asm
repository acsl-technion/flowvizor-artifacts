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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 75 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rax 
add di, dx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 100 
sub rax, 1422104116 
nop rbx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -124 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rsi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xchg dl, bl 
cmp al, bl 
and rax, -1273083760 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 151 
and al, -50 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
sub al, 74 
nop rax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 196 
jmp .bb_0.2 
.bb_0.2:
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 147 
lea rdx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -100 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
imul dx, ax, -52 
add dil, 58 # instrumentation
movzx rcx, si 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -94 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or dl, dil 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -63 
adc dil, 94 
imul cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], al 
test rcx, -1056448605 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor si, -110 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and eax, 2124887082 
imul edx, ecx, -4 
xor di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
