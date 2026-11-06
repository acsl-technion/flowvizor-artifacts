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
add dil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], edx 
bt rcx, 105 
bts rsi, rdi 
add sil, 4 # instrumentation
movzx edx, bl 
setl sil 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
dec dl 
bts ebx, 96 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and edx, -74 
cmovle ecx, eax 
cmovns esi, edx 
sets al 
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rsi] 
movzx rdi, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
or cx, -102 
test cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
add dil, -68 
cmovnle edx, esi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -64 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
or rbx, -67 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
cbw  
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
sbb eax, esi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
