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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
bt word ptr [r14 + rbx], 166 
add rax, -1414562946 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
cmovz ax, ax 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
cmovnb ax, ax 
imul rcx, rcx 
and bl, bl 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -105 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
setno cl 
bswap ecx 
mov edx, -1845556227 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
movsx eax, dx 
btr rbx, 28 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
dec ecx 
mov dil, bl 
bts dx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rcx, rax 
add bl, al 
cmovnle rax, rsi 
adc dx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
btc rax, rdx 
movsx ecx, si 
cmovnb ax, ax 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
sub dl, -97 
and rax, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 36 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdx], -62 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 63 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
add rax, rax 
sbb eax, -1632400112 
btr eax, 17 
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -101 
sub bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
