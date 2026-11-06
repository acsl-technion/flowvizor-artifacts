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
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
cmovns dx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdx] 
imul rdx, rbx, 40 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -117 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -58 
adc esi, -32 
cmovnb rcx, rdi 
mul ax 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
bts edi, edi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ebx 
test rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 245 
adc cx, 75 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
btc di, 190 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 2250 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
adc cl, 29 
xchg eax, edi 
add rcx, 117 
bts eax, 19 
nop rsi 
test cx, -16905 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 107 
and al, -101 
setnbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
