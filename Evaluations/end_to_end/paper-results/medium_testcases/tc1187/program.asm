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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test eax, eax 
imul ecx, edi, -100 
add dil, 113 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 94 
setnbe dl 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
dec bl 
cmovns ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 31 
btc rdx, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx rdx, bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 207 
mul dl 
mov di, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
cmovnl eax, edi 
btr bx, cx 
movsx rdi, bx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rsi] 
add sil, -33 # instrumentation
inc cx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -30 
cmovp bx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -59 # instrumentation
sbb sil, -99 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 92 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdi] 
bts ecx, edx 
xor rcx, rdx 
test sil, bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 3 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
test al, bl 
and dil, 44 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -5 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rcx] 
or rax, 1931195854 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 57 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
test rbx, rdi 
std  
movzx ax, cl 
imul rdx, rcx, 92 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
