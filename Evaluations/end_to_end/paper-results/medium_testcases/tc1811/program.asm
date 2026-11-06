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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -119 
or di, bx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
test bx, -22117 
lea rbx, qword ptr [rdx + rax + 51523] 
sbb edx, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 25 # instrumentation
adc eax, -1050776633 
cmovnb si, di 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 211 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 205 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rbx] 
test dil, 104 
cmovno ecx, edi 
mov si, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 68 # instrumentation
cmovbe edx, edx 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
btc rax, 54 
dec ebx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, 15 # instrumentation
setle al 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 150 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
imul rsi, rdi, -63 
add dil, -122 # instrumentation
cmovbe eax, edi 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rbx] 
mov rsi, -1572007408578277920 
bt rdi, 111 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
adc edi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mul di 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rcx] 
add ecx, -100 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -103 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1207727349 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -83 
or eax, -1076692517 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rdi] 
add sil, -105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
sub bx, -7 
bswap rbx 
or edi, -43 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
