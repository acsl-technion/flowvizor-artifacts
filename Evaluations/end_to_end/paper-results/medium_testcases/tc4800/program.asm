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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
or al, 124 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ecx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -126 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
xchg esi, eax 
mul rdi 
btc rcx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
sbb eax, 1452519271 
test rax, -1470498088 
cmp sil, 102 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -766103873 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rax], ax 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 74 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], edx 
cmp ecx, ecx 
adc rax, 760113389 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 105 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -68 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rax 
and cl, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rdi] 
add sil, -115 # instrumentation
cmovnp rax, rdx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
xchg edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
btr di, si 
mul dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], di 
setb dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -110 
or bx, di 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 239 
or cx, 32 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
