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
add dil, 5 # instrumentation
cmovnz si, bx 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 20 
or bx, -6 
movsx rdx, dx 
cmovnl edi, edi 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rcx] 
setl al 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2081467622 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -1 
dec edx 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
bswap rcx 
lahf  
stc  
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdi 
btc di, bx 
and rcx, 0b1111111111111 # instrumentation
test eax, -1024315367 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -104 
setns bl 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
sub rdi, 63 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -116 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
sbb di, 35 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dil 
cmp dil, 22 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 103 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -97 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 87 # instrumentation
dec esi 
setl dl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 80 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 133 
cmovnb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -35 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
sub eax, 99 
imul rdi, rbx, -73 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
