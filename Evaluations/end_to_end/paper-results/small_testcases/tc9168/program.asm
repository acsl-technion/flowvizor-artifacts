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
add sil, -103 # instrumentation
cmovnl rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -17 
or al, 66 
mov cx, si 
cmovnb rcx, rbx 
bt rdx, rdi 
cmp rax, 162322352 
cmp eax, 815683446 
cmovo ax, bx 
nop  
and dl, cl 
or dil, 26 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 70 
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rbx] 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -9 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
dec ecx 
btc dx, 30 
inc al 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
test edx, 547505976 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 65 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add ax, 2772 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
setnb dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
sub rax, -1887206662 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -29 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
