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
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
add sil, 108 # instrumentation
sbb ax, 14932 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
cmp esi, -70 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmp di, bx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 168 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 127 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 43 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 100 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -113 
setns cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], sil 
setnbe al 
mul ax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 104 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
setnl cl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
cdq  
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 122 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
setp bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
cmp si, 24 
neg rsi 
imul rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rax 
setz cl 
or eax, 374875021 
or rbx, 12 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
clc  
jmp .bb_0.3 
.bb_0.3:
add sil, 17 # instrumentation
cmovle si, si 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rbx] 
xchg cl, dl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
sbb dx, 55 
imul ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
add dil, -67 # instrumentation
setnp al 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 85 
or al, -4 
nop si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
