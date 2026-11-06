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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -47 # instrumentation
adc dl, -54 
cbw  
cmp di, -24 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 154 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -120 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], eax 
test dil, 51 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 93 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
cmovb si, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -105 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rcx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
xchg ax, di 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rcx 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
bt ax, 213 
cld  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 101 
jmp .bb_0.3 
.bb_0.3:
cmp sil, -1 
not cl 
cmovl edi, esi 
xchg rax, rax 
movsx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], -103 
adc rcx, 21 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -563818659 
test eax, 1991126025 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -9 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
cmp ebx, -52 
and edi, 49 
cmovbe ebx, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
mov dl, bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 9 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 80 
imul rdi, rax 
sbb eax, 1733450505 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
adc al, dl 
sub di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
