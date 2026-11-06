.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and sil, 112 
btr rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
mov rsi, rdi 
not sil 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rsi] 
xor sil, -33 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 115 
add ax, -4907 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
bts rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -52 
sub dl, dl 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
bswap rax 
and rdi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 66 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 57 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
sbb dl, 86 
or rcx, rax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 216 
adc rsi, rbx 
imul dx, ax, 83 
xchg si, cx 
lea rbx, qword ptr [rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
sub esi, eax 
sbb al, dil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
