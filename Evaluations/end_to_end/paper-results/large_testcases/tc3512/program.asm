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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
cmp eax, 1024167803 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
sbb rax, -1698965986 
std  
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], 20 
or bl, cl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts si, bx 
bswap ecx 
test al, 70 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 88 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
and rdi, -103 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 77 # instrumentation
adc ax, -80 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], edx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rcx] 
btc ax, 49 
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rsi] 
xchg rsi, rax 
cmc  
cmovnp rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 50 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rax] 
setbe dl 
imul rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
movzx ax, dl 
add al, -88 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 112 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ecx 
test cx, bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
btr edi, 67 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -77 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cmovs eax, edx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
cmovns rcx, rdx 
seto bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
test rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
imul edx, edi, -62 
test rdx, -2092989475 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 118 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
or esi, 41 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 221 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -72 
inc rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
