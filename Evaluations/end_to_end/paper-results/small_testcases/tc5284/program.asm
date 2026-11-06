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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
mov cx, di 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 46 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
setb dl 
cmovbe si, ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btc ax, 167 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
add sil, 9 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
sub rbx, 34 
movsx di, bl 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
cmovnb cx, di 
sbb rdx, 99 
and rsi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rsi] 
test rdi, -849035990 
cmovnz rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
cmp eax, -120 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -29 
movsx rbx, al 
xor cl, 74 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdx 
setnle al 
nop edx 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rsi] 
and rsi, 103 
adc dx, dx 
sbb dl, 58 
mov di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
