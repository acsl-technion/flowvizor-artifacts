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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or cl, 28 
cbw  
and al, sil 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 204 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
cmp rax, 54 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
or esi, -51 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 164 
btc eax, ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -25 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 5 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rsi] 
add di, cx 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
bts dx, 186 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cwde  
imul ebx, edx, -66 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -13 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rdx] 
neg bl 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 53 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 112 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -119 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 146 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -7 
add bl, 74 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
cmovo rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rsi] 
adc rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
