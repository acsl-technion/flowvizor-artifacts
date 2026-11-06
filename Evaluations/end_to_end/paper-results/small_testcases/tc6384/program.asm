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
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
adc sil, 94 
bt edx, eax 
add dil, -25 # instrumentation
setns cl 
cmovbe edi, edi 
cmovb rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 57 
add sil, -86 # instrumentation
cmovp rdi, rdi 
bt ecx, 243 
add dil, -30 # instrumentation
cmovns eax, ebx 
xor dl, 118 
movsx si, sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
setnp al 
test bx, dx 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rdi], cx 
setnz sil 
test rax, 2128707345 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
neg ecx 
cmp di, bx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
cbw  
add bx, bx 
xchg al, bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -32 
neg cx 
sbb al, 81 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
