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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
and bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
btc dx, 41 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 54 
neg edx 
or rbx, 80 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub dl, -91 
imul cl 
mov sil, al 
cmovo di, ax 
btc bx, 234 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 6 
mul edi 
test dl, bl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
cmovno dx, cx 
btr edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 90 
and edx, 112 
cmovb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
setnb al 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
movzx rcx, dx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], edi 
lea eax, qword ptr [rax + rdx + 6754] 
sub eax, 547134135 
add edi, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub rax, 112984643 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
dec dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 37 
cmovo si, ax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], 86 
cdq  
and edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], -103 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
