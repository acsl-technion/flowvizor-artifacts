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
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
add sil, 109 # instrumentation
cmovnz rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 117 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -46 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
test al, al 
cmp dl, -58 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 117 
dec rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], di 
cmovp ebx, esi 
setb cl 
xor edi, eax 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], -93 
jmp .bb_0.1 
.bb_0.1:
add dil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 35 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
xor di, 122 
adc al, -28 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -64 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
cmovz cx, di 
cmovs di, ax 
jmp .bb_0.2 
.bb_0.2:
or rax, -1258077175 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
cmovnl bx, si 
sub ax, 15558 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
not rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
add sil, -93 # instrumentation
setb dl 
btr ecx, edi 
cmovnb dx, dx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
cmp rax, 1406457021 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
cmovnz cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -114 
sub rdx, rdi 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
xchg dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
