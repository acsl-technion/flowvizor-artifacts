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
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
cmp al, 78 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
btc ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdi] 
or bl, al 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], si 
sbb cx, 21 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
cmp rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 139 
add dil, 93 # instrumentation
cmovnle dx, bx 
cmp si, di 
and rax, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
xor eax, eax 
or al, 70 
or al, dil 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
cmovno rdi, rbx 
add ax, -17626 
cmp rcx, -58 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], esi 
mov sil, cl 
adc rax, -148733042 
sub rax, 834629004 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
mov cx, 29350 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
