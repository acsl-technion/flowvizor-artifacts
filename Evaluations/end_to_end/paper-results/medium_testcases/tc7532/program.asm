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
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], sil 
cmovl rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
sub bx, -113 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 101 
setz cl 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdi] 
cmp esi, -72 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg rsi, rcx 
and rdx, rdi 
xor cl, -10 
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
cmovnle rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -14 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 113 
add sil, -125 # instrumentation
setnl al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
xchg rcx, rax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 43 
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 30 
btr edi, 125 
sbb ax, -7235 
adc rax, 1988449695 
sub ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rbx], di 
test eax, 1069482104 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
setl cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
imul si, di, 62 
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rsi] 
cmovle si, si 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 25 
dec al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
sbb sil, bl 
xor al, -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
