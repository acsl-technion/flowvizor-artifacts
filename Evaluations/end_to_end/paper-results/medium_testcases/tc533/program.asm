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
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rsi] 
xchg dx, ax 
add dl, al 
cmp al, 119 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rsi] 
setnl cl 
mov rsi, rsi 
cmovp rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdx] 
btc ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and ecx, -85 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
sub dl, 2 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 61 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -31 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -15 
dec edx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
neg rdx 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
cmp dil, -45 
cmovle cx, dx 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
sbb rcx, -29 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
cmovnp rdi, rbx 
sbb dil, dil 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
nop rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -59 
not rdx 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
