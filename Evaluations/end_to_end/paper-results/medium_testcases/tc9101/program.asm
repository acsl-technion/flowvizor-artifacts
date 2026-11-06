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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, -71 # instrumentation
cmovs rcx, rax 
cmp rsi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], si 
not bx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 39 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
setnb dil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -115 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
movsx rsi, di 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rax] 
or rax, -1583549876 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 92 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -93 # instrumentation
setz al 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], cx 
inc dil 
add dx, cx 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi], 112 
imul dl 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
cmovnle rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
imul ecx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -70 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], -25 
test dil, sil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
cmp ax, si 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -79 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -705913190 
mul esi 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], di 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
