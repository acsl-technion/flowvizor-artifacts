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
not ax 
or al, 41 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 0 
setl bl 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, 49 # instrumentation
cmovnb eax, eax 
cmovnbe rdi, rsi 
btr di, 251 
btr rcx, 8 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 87 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
btc dx, 102 
cmovz cx, ax 
adc dl, sil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 23259 
lea edi, qword ptr [rax + rax] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 245 
test rsi, -711861849 
xor eax, 1387099497 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], si 
nop  
cmovnbe dx, cx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
cmp dx, -31 
cmovnz edx, esi 
cmovz si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
