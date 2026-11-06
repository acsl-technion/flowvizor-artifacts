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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
nop rdx 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
imul al 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -5 
and ax, 22011 
cwde  
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 90 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -77 
mul si 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
adc al, bl 
cmovb rdi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 20 
add dil, 101 # instrumentation
setnle sil 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rbx], 228 
add dil, 51 # instrumentation
setnp bl 
xor rcx, 36 
setb dl 
cmovnp edi, ebx 
cmovs bx, dx 
cmovb di, si 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dil 
test al, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -103 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
mov cx, di 
xchg dx, ax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rcx] 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
