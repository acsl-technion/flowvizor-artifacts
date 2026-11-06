.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 65 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -88 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rcx 
xchg dx, ax 
cmovl di, di 
xchg rsi, rax 
and sil, 77 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 98 
sbb si, bx 
xchg dx, bx 
jmp .bb_0.1 
.bb_0.1:
sub cl, dl 
setno bl 
lea ecx, qword ptr [rcx + rax] 
not eax 
cmovnbe si, bx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 10 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 163 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
bt bx, 67 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 215 
add dil, 47 # instrumentation
xchg dl, cl 
cmovo dx, cx 
and eax, -555663480 
and rdi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 45 
setz bl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rax] 
sbb bx, -89 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 192 
movsx rbx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
or al, 16 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add sil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
inc di 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
cmovnbe ecx, ecx 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 21 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -42 
and rdi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rdi] 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
