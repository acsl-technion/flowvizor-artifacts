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
add dil, 84 # instrumentation
setl cl 
xor rcx, 0 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -59 # instrumentation
adc eax, 1554428764 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 168 
xor sil, al 
cdq  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -111 
cmovns esi, esi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -85 
cmp rax, 321803183 
jmp .bb_0.2 
.bb_0.2:
cmp ecx, 10 
cmovbe bx, cx 
add dil, -22 # instrumentation
nop ax 
adc sil, 94 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, 20 # instrumentation
movzx bx, al 
mov dl, al 
cmovo ax, cx 
sbb al, -29 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], dx 
bt esi, eax 
sub rax, -709496475 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 175 
adc si, 13 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
cmp al, 121 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
