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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 26 # instrumentation
cmovz cx, di 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 111 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 187 
cmovnbe eax, ecx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
bt rdx, rsi 
cmovb rbx, rsi 
imul rsi, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
nop esi 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
inc cx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], dl 
cmovnz bx, si 
sub rax, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov bl, -85 
mul edx 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -30 
bts ebx, 100 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
cmovnl rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add al, -24 
adc dil, al 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
imul ecx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 16064 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, 7 # instrumentation
mov ecx, -1408079321 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rax], cx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
movzx rbx, bx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -126 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], ebx 
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
test eax, 1573101479 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
add dil, -52 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 51 
add dil, -80 # instrumentation
setns bl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add sil, -44 # instrumentation
not bl 
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rax, -73048907 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
