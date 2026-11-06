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
imul bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add bl, -57 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
mov dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 61 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rax], dx 
add sil, -104 # instrumentation
mov rdi, -8877159255941830457 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
or rdi, 83 
cmp dil, -52 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 237 
mov esi, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
cmp rsi, -108 
cmovl rax, rsi 
cmovo rcx, rcx 
sub dx, 127 
and al, cl 
btc cx, 42 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
btr ecx, eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 139 
test rdx, rbx 
cmp di, 20 
cmovz ax, ax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dl 
sbb sil, -113 
setnle dl 
xor eax, -102359766 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 93 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
