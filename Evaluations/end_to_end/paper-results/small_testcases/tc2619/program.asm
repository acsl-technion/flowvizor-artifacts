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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
mov sil, al 
sub bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -94 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -40 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
btc di, 248 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
bts esi, 227 
sub ax, 233 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rcx 
setb bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 127 
and eax, -250846341 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
lea edx, qword ptr [rcx + rdi + 12247] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rax] 
cmovl ecx, eax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], si 
add sil, 109 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmovb dx, di 
and eax, 791708639 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -6 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
movzx ax, bl 
xor esi, -89 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
test edi, -1384006131 
setl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
