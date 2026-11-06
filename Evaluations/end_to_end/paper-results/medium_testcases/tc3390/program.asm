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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
or dx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
imul rax 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -65 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rdx 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
cmovns bx, ax 
cmovnl bx, dx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
adc di, bx 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 207 
not cl 
bts ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
bts eax, 24 
cmp ax, -2507 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
add rcx, 36 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 103 # instrumentation
adc edx, edi 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rcx] 
cmovz di, dx 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
add rax, -1242357891 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
dec cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 337142615 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], bx 
adc ax, -6050 
inc sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 63 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 254 
xor dil, -4 
sub al, -127 
movsx rdi, dil 
test eax, 1055286380 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
btr rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -114 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
add dil, 28 # instrumentation
cmovnle eax, edx 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
