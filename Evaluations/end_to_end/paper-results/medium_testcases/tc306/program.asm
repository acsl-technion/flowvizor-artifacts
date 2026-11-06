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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 191 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rsi] 
bt edx, eax 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
add dil, 52 # instrumentation
lahf  
cmovp cx, si 
add al, -96 
adc ax, 7275 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 86 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
imul rsi 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, 79 # instrumentation
cmovbe si, si 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
add dil, -78 # instrumentation
cmovp ebx, edi 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
sub al, 117 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -40 
lea ax, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and ebx, -13 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 238 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 96 
setnl cl 
sub si, bx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 7 
sbb bx, di 
sub al, 31 
cmp sil, cl 
cmovo rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 39 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 201 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
xor al, dl 
cmp dl, bl 
setnbe dil 
cmovnl di, ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -119 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 103 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 125 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
