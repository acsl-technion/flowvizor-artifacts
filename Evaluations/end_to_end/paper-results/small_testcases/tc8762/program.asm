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
add dil, -109 # instrumentation
cmovo ax, si 
and rax, -50 
or rax, -133237827 
xor ax, -73 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
adc rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -60 
seto bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 784781106 
cmovns rcx, rbx 
xor rcx, 55 
or cl, al 
and rcx, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rcx] 
btr rdi, 133 
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
sub rdx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -116 # instrumentation
sbb eax, 100 
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdx] 
btc rdx, 230 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
or cl, dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
sub edx, -41 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], esi 
mov bx, cx 
mul rdx 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
test esi, 1765649235 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
