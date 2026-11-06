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
lea rax, qword ptr [rip + .exit_0]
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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
test al, -116 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
cmovs rsi, rsi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -1010093250 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], eax 
movsx esi, di 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
sub al, -49 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
cmovb rcx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -81 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
xor ax, 24271 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 86 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 75 
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 41 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
sbb rax, 1330447736 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], 110 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmp dx, -125 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
cmp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -114 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 85 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -13 
cmp ax, -13984 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
btc esi, esi 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
cmovbe rdi, rdi 
xor sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rcx] 
bts edi, 73 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rdi 
sub rsi, -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
