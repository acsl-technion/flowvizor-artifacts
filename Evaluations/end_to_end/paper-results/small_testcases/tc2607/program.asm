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
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 162 
bts rcx, 193 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
neg dl 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
bt rsi, rsi 
mov eax, esi 
and ax, -2230 
add ecx, 34 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -48 
sbb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 9 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -31 # instrumentation
setz dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
lea ax, qword ptr [rdx + rdx] 
btr si, cx 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
cmp bx, -105 
cmovnb rcx, rdi 
inc rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 150 
bts ebx, ebx 
mul dl 
neg ecx 
cmovnbe ebx, ebx 
sbb al, 77 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 216 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -41 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 93 
xor edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
