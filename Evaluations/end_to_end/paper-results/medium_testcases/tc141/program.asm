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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rbx] 
cmp ax, 9457 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rdi 
sbb ebx, -71 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
sbb di, si 
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
sub dil, 92 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add rcx, 74 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 235 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -13 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
neg bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and eax, 100 
xor dil, 33 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
sbb dl, -24 
adc cl, 15 
cmp esi, -76 
movsx rdi, al 
cmovno rax, rsi 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 91 
or ax, ax 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdi] 
setnbe dl 
imul esi, edi 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
add cx, -34 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
cmovbe eax, esi 
sub rdx, rdx 
and cx, 87 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
inc al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 111 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -35 
xchg al, dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
or al, 24 
xor rsi, -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
