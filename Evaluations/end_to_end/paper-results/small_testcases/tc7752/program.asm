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
btr ecx, ebx 
sub edi, 121 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 123 
mov cx, -32483 
cmp cx, 94 
lea rbx, qword ptr [rax + rbx] 
movsx ecx, si 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rbx] 
btr rsi, 187 
bts dx, 192 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 110 
xor eax, 1025972874 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
sbb esi, ecx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 51 
mov al, 117 
or ax, -123 
xor sil, 115 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or bx, cx 
or di, 86 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
setl dl 
add eax, -13 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
add dil, -127 # instrumentation
cmovno ebx, eax 
cmovnl edi, ebx 
sbb ax, 13343 
sbb sil, cl 
movzx di, al 
and rax, -320966250 
bts rdx, 254 
cmp rbx, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
