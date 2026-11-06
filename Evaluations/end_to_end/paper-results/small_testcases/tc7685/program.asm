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
add dil, 101 # instrumentation
mov dil, 88 
movzx ebx, sil 
sbb cx, dx 
xor rdx, rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
or al, 6 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rbx] 
cmp dil, dl 
adc al, -19 
xor ax, 7 
and edi, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 54 
adc dl, al 
or rax, -30 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 109 
cmp esi, 22 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -22 
btc rdi, 183 
mov bl, 84 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rcx] 
btr rdi, rdx 
add dil, 57 # instrumentation
movzx rsi, dx 
nop dx 
cmovnp rax, rsi 
setl bl 
neg dl 
cmc  
cmovbe rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
