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
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
test al, -88 
btr edi, 79 
sub di, bx 
neg rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rbx] 
mov al, -37 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
mov dl, -60 
btc bx, 86 
add sil, -12 # instrumentation
cmovl edx, edx 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rcx] 
xor ax, 10540 
sbb ax, 16030 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 66 # instrumentation
cmovbe si, dx 
not bl 
sub bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
sbb al, 107 
bt rbx, 32 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 49 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 212 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 180 
cmp edi, esi 
cmovb rbx, rbx 
mov bx, -18406 
imul ebx, edx 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
