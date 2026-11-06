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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 106 # instrumentation
cmovnl ebx, eax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -18 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -47 
xchg edi, eax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -102 # instrumentation
setnb bl 
cmovnb edi, ecx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
or rbx, rcx 
cmovnp ecx, ecx 
setnl al 
jmp .bb_0.2 
.bb_0.2:
add dil, -72 # instrumentation
sbb rax, -122 
mov al, -95 
nop esi 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
btc ax, 154 
add dil, -81 # instrumentation
cmovno rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
imul eax, esi 
neg edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
sbb rax, 1682855202 
not rcx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -105 
and sil, 115 
mul al 
cmovo eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
