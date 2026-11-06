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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 26 # instrumentation
sbb rdi, -87 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -87 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rsi] 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add dil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
xor rax, -706693867 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], -100 
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -90 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 197 
add sil, 100 # instrumentation
cmovns edx, ebx 
cmp eax, ecx 
or rcx, -124 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -85 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdi] 
sub eax, -100 
jmp .bb_0.2 
.bb_0.2:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -79 
and ax, -31220 
movzx rdx, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -110 
cmovnp dx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 8 # instrumentation
setp dil 
lea rdx, qword ptr [rdi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
cmovnz edi, edx 
cmovnle esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
sub bx, si 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 159 
test eax, -1538093090 
cmovbe ax, dx 
setp cl 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
