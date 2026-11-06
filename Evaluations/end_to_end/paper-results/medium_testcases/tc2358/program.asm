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
or di, 0b1000000000000000 # instrumentation
bsr di, di 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
adc al, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -7 # instrumentation
movsx ax, bl 
adc rdi, -30 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
lea edi, qword ptr [rsi + rbx] 
cmovnz eax, ecx 
imul al 
add sil, -119 # instrumentation
setnp al 
mul dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
imul ax 
not ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 32 
add al, 22 
cmovl rdx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
cmp eax, 1135323389 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -90 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 13 
cmp ax, 7626 
xor cl, 4 
inc ax 
bt rdx, 76 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -58 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
xchg edx, eax 
cmp cx, 62 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add dil, -88 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], -14 
or edi, 64 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -61 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
jmp .bb_0.4 
.bb_0.4:
imul eax 
setb al 
xor sil, -109 
sbb rax, 1495103942 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
