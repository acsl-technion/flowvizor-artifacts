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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, 36 # instrumentation
cmovbe rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -117 
cmovnz bx, di 
mul al 
and ax, -1099 
adc rdx, -26 
btc bx, 122 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
cmovl ax, di 
cmp rbx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -56 # instrumentation
movzx ax, cl 
and rax, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rax] 
mov rdi, 8679164065737623874 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
neg dx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rsi 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -2013734912 
setnz al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 104 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edi 
cmovb rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
setnp al 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rcx] 
add dil, 101 # instrumentation
cmovl di, ax 
setno cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 97 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 198 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -2 
and edx, -96 
cdq  
bts rbx, 82 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
jmp .bb_0.4 
.bb_0.4:
or rax, 65944388 
movzx ecx, cx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
and ebx, 56 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdi] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
add al, 16 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
sbb eax, 204628536 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rdi] 
sbb dx, 110 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1064519946 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
cmovnp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rdx] 
cmovz ax, bx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
neg al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 135 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add dil, 106 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 4 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
