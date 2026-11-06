.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rcx] 
not ax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 47 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], 72 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 210 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
xor ax, cx 
xchg cx, dx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -18 # instrumentation
cmovnz ax, cx 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
stc  
cmp di, si 
bt esi, 242 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
cmovnp ax, cx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -92 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
imul edi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -618611329 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
nop ax 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 15 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 237 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add dil, 73 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
test di, -19365 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
mul si 
test al, 126 
dec rdx 
btc rsi, rdx 
cmp rbx, 96 
bswap rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
