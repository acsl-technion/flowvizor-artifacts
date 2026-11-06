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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 0 
imul si, dx, -55 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
movsx bx, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
cmovnle ebx, edx 
setnbe cl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
cmp dl, bl 
sbb rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rbx] 
setz bl 
sub si, 53 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 68 
cmp cx, 5 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
btr rcx, 122 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 19 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edi 
add dil, -40 # instrumentation
cmovp rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 103 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -82 
sub rsi, -50 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 68 
movsx edi, bl 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 42 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 113 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rdi] 
jmp .bb_0.4 
.bb_0.4:
inc bl 
and rsi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 127 
imul di, bx, -116 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add sil, 75 # instrumentation
movzx ebx, di 
movzx cx, dl 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
adc rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
