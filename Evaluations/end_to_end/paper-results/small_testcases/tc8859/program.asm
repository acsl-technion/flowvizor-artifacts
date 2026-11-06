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
xor dl, dl 
setns al 
cmp cl, 95 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
cmovno rax, rax 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 179 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
not cl 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rax] 
test cx, si 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
or dl, -101 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -108 
adc ax, -1908 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test rax, 1476886154 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
add eax, ecx 
neg al 
cmovl rdx, rdx 
movsx esi, bx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -104 # instrumentation
setnl cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
mov bl, 109 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
bt esi, 8 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
