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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
movzx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
sub di, bx 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
bt rdi, rdi 
add sil, -36 # instrumentation
xchg sil, dil 
cmovle rdx, rsi 
movsx eax, dl 
setp al 
xor bl, 13 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 84 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 164 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts cx, 116 
and rsi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rsi] 
cmovle eax, eax 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
sbb dx, si 
xor edx, edi 
or al, 33 
cmovbe ecx, esi 
bt edx, ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 107 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 45 # instrumentation
mov ax, si 
cmovno rdi, rcx 
sbb dil, -31 
xor rdx, -74 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 14 
adc cx, si 
btr edx, ecx 
bts ax, 248 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
xchg dl, cl 
mov bl, -68 
cmovnz rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov rax, -8453495357577932255 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
mov dl, 103 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
cmovbe rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
