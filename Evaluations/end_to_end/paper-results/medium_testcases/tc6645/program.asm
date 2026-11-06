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
lea rax, qword ptr [rip + .exit_0]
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
xor eax, -1107232333 
xor al, 87 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
bts rax, rsi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rsi], ax 
mov dil, bl 
xchg rdx, rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub edx, -122 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
cmovnl eax, eax 
bts rsi, rcx 
add dil, -63 # instrumentation
cmovnle esi, ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 32 # instrumentation
setp cl 
xor cl, bl 
xor al, 61 
cmp rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
btr bx, 51 
btc bx, 227 
adc rax, 612340209 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 90 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rdx] 
movsx eax, bl 
and rax, 1297556213 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
test cl, bl 
adc dil, -25 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1800961185 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rcx] 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rdi] 
sbb dil, cl 
cbw  
cmovnb edi, eax 
cmovnz di, di 
setnl sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
