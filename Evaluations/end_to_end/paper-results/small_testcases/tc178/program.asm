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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdx] 
movzx rax, si 
sbb al, -33 
movzx rax, bx 
lea eax, qword ptr [rcx + rbx + 14147] 
inc ecx 
xchg rdi, rdx 
sbb eax, 545466899 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add dil, 127 # instrumentation
setnp dil 
bt rbx, 223 
and al, -121 
bts rbx, 109 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 0 # instrumentation
setns cl 
cmovo edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
xchg esi, esi 
cmovbe rbx, rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
nop rdx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], 1753523494 
and dil, dil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 131 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
add rdi, 93 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
