.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
cmp sil, 90 
add esi, edi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
setnb dl 
bts ax, si 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
clc  
cmovnz si, di 
add rdi, -97 
neg dil 
mov ax, si 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
add bl, bl 
sub rax, rax 
btr esi, 175 
xor rax, 598444342 
cmp edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 64 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 112 # instrumentation
adc ax, 22590 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rax 
cmovp rdi, rcx 
mul dil 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -86 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
imul rdx, rsi 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -28 # instrumentation
cmovnl ax, ax 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -18 
xor bl, sil 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 26 
adc al, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
