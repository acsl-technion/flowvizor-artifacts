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
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
adc sil, 41 
cmovnp rdx, rbx 
xor rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 95 
movsx rdx, dil 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
and edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 51 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 53 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -20 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
cmovle ebx, ecx 
not cl 
and rax, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -11766 
setnz cl 
or bl, bl 
cmovb ax, dx 
sub ax, -41 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 106 
imul dl 
movzx ebx, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 116 # instrumentation
cmovnl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -1323012309 
xor eax, 2070420513 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 76 
and rsi, -63 
add rax, rbx 
cmovnp si, cx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
