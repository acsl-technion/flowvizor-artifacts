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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -114 # instrumentation
setl al 
setnbe al 
bswap edi 
movsx dx, cl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
dec bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
nop rcx 
bt si, cx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ebx 
nop rcx 
test al, dl 
xchg ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 131 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], ebx 
inc esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
cmovnb esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], bx 
cmovnl rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
bt ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rdx] 
cmp al, 87 
add cl, 84 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 44 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
or rax, 606242244 
cmp ecx, 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
