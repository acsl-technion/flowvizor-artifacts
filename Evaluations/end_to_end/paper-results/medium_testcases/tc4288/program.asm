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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
cmovnz di, ax 
or al, bl 
add rax, -1629350175 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -15 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 847632171 
mul bl 
adc sil, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdi] 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
xor edi, ecx 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi], -10 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
bswap ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -111 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 79 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rax] 
cmovns cx, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
mul ax 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 251 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 128 
add sil, -21 # instrumentation
movzx bx, al 
cmovnle rsi, rsi 
movsx eax, ax 
and bx, 105 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
jmp .bb_0.4 
.bb_0.4:
add dil, -12 # instrumentation
setz dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -28 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], -100 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 171 
xor eax, edi 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdi], bx 
sbb al, dl 
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rax] 
test bl, -34 
sbb eax, 1441039303 
mov eax, -1055586549 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 192 
add sil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rcx] 
btr ecx, 139 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
