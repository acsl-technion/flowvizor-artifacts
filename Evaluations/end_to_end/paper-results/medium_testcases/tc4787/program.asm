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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
inc edx 
and rcx, rax 
add bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdi] 
cmovns edi, ebx 
add dil, 83 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 121 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -63 
bts ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 184 
and rbx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 35 # instrumentation
cmovns rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 44 
add eax, 598116248 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
add dl, 91 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -117 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rcx] 
sub cl, bl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -121 # instrumentation
cmovns eax, ecx 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rax 
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
setns cl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
mov cx, 15152 
not rbx 
cmovp rcx, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, rdx 
or rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
or al, 11 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -120 
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
xor cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
