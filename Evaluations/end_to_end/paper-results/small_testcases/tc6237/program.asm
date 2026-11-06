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
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -73 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ecx 
add sil, 93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
sub rax, 16 
cmovnb bx, bx 
btr rax, rsi 
or di, bx 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
btc rbx, 235 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or bx, -105 
movzx rcx, sil 
cmovnz eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -32 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
setns dl 
adc bx, bx 
mov rcx, -9205180159079407862 
xor sil, -104 
btr rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add sil, -34 # instrumentation
cmovno ecx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -63 
sub esi, eax 
mov rax, -4293712427844604641 
xchg bx, di 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edx 
xor al, -128 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
