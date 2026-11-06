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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
sub cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
cmp rdi, 126 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -1 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
movzx edx, cl 
and rdi, 0b1111111111111 # instrumentation
add sil, 33 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -89 
setnb cl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -20 # instrumentation
adc al, -88 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
cmovz rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 29380 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 18 
add sil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdx] 
cwd  
cmovno rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
cmovnb di, ax 
imul dx 
adc rax, 1226873215 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
xor eax, -757598447 
xchg di, ax 
cmovs edx, edi 
xchg dx, di 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rsi] 
add sil, -65 # instrumentation
setnp cl 
cmovnbe bx, cx 
and bx, si 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -28 
xor dl, 59 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], 44 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 126 
test di, ax 
cbw  
cmovl di, cx 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 19 
and rdi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
cbw  
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 242 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
add ax, 123 
sbb ax, -6095 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -76 
mul al 
add dil, 91 # instrumentation
cmovz rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
