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
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 20 # instrumentation
sbb eax, -712288664 
or di, 14 
setle cl 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
test rax, 401672112 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
sbb bx, cx 
add dil, 53 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], -34 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edx 
xchg dx, dx 
and bx, ax 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
add ax, -21143 
setp bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -52 # instrumentation
setbe al 
xor dl, -112 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 128 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rbx] 
test dl, al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 20 
xchg eax, eax 
bt eax, 9 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 86 
add sil, -112 # instrumentation
setle cl 
xchg rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
btc rdi, rax 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
