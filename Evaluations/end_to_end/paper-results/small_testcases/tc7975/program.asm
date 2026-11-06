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
cmovnb eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 71 
dec si 
bswap rsi 
not al 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
cmovnb edx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 85 # instrumentation
cmovnl ebx, esi 
or rdi, rdi 
and eax, 110 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -58 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 126 # instrumentation
adc al, cl 
neg rsi 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
not cl 
sub bl, -14 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
test eax, -1818530578 
dec di 
cmovnl di, bx 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
mul rsi 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -125 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 179 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
