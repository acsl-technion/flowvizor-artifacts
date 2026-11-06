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
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -52 
add al, 101 
add cl, 58 
sbb eax, -41104400 
and rsi, 0b1111111111111 # instrumentation
add dil, 68 # instrumentation
cmovnz rcx, rsi 
xchg ax, si 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 99 
xor rax, 30 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
setp cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 78 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 22 
adc di, -126 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 148 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -77 
movzx rax, si 
cmp rax, -101376612 
cmp ax, 5228 
cmovns rdi, rdx 
test bl, 51 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 74 
btc edx, 60 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
sub sil, 10 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 14 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
