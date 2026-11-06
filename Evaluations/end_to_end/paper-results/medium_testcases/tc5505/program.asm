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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -74 # instrumentation
cmovnl esi, edi 
sbb rsi, rax 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
mul bx 
xor dx, -103 
setb dil 
cmovb bx, ax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 1 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov rdi, 473498472008449344 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rsi] 
mul dx 
dec ebx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
cmovl edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
bt ecx, ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, 1 # instrumentation
cmovnbe rbx, rax 
cmovnl edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 129 
bts eax, 217 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1305915972 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 198 
test bl, 3 
dec dil 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp rax, -229652185 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
xchg rdx, rax 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
sub eax, 886157174 
cmovnbe rax, rsi 
nop rdx 
xor ebx, 82 
and rcx, -55 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
xor ax, -1555 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
bswap rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
