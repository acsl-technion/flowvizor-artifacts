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
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rdx] 
cmp edx, -81 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
cmp ax, 28505 
and edx, -25 
cmp eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -60 
xor rsi, rcx 
cmp bl, sil 
btc rdi, rsi 
add dil, 98 # instrumentation
setno dl 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
bt edx, 55 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or bx, 28 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], sil 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -89 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -1211 
cmovno rax, rsi 
cmp cx, -99 
cmovbe rdi, rdx 
and edi, ebx 
sets dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 79 
btc di, di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 123 
inc dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -94 # instrumentation
setnbe dil 
cmovno rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
