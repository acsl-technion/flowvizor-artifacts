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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 93 # instrumentation
cmovno rsi, rsi 
sub rdi, 123 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 219 
inc ecx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
add al, 1 
test eax, -2056279958 
cmovnb ax, ax 
test edx, 1424718289 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 73 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg rbx, rdi 
bts rdx, 96 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
cmovz eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
cmovle rcx, rsi 
sub rax, 1946253363 
inc bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
add sil, -114 # instrumentation
cmovno dx, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 116 
cmovbe eax, ecx 
btr edi, 108 
test edi, -154316598 
cmovbe rsi, rbx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
add edx, ecx 
adc dx, di 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -49 
cmovp ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
