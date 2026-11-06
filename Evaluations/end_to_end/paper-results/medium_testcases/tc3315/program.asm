.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul edx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
cmovz bx, di 
cmovbe ecx, ecx 
jmp .bb_0.1 
.bb_0.1:
add edi, edi 
xor dil, 122 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
cmovl cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 218 
mov bl, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
sub rax, 1935319674 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
adc si, si 
not cx 
dec dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], edi 
not ax 
add rbx, -32 
nop di 
and bx, -115 
cmc  
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and dil, -87 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
movsx rdx, si 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -58 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ecx 
movsx esi, al 
sbb ax, 21816 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
mov dl, dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 139 
add dil, -6 # instrumentation
setp dil 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 66 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
adc eax, 2103208258 
btc ebx, 181 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
