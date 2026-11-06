.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rbx] 
setno dl 
adc bl, dil 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, -66 # instrumentation
adc rax, rdx 
movzx si, al 
bt rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 33 
xor rdx, rsi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -12091 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -19 # instrumentation
cmovp rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
cmovnb dx, si 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 126 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 109 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
xor al, -43 
bts rax, 210 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -734106264 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub sil, dil 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
setz cl 
add rbx, -71 
mov rdx, rcx 
sub sil, al 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
btc si, 223 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or sil, -85 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
cmp dx, -122 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -64 
cmovnl rdx, rsi 
bts edi, 188 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
