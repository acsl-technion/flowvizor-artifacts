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
and al, 117 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 166 
add rax, -1414562946 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
cmovz ax, ax 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
setno cl 
add sil, 99 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
btc ax, 156 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
imul dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -107 # instrumentation
setb cl 
dec ecx 
mov dil, bl 
bts dx, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
setnle dl 
nop cx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
cmovs di, cx 
and cx, bx 
xor al, 124 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
movsx edi, di 
adc rax, rdx 
cmovnle rax, rsi 
adc dx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
