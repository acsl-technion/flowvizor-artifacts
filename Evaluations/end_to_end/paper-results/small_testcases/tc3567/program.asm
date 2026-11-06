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
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
test ax, -14149 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
cmp rcx, 79 
cmovnle rax, rdi 
movzx di, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
imul rax, rbx, 108 
inc bx 
cmp bl, 66 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rsi], di 
movzx ecx, bl 
mov dil, cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
adc rdi, rdi 
or dx, 1 # instrumentation
and bl, cl 
cmovle dx, di 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
and bl, bl 
adc eax, 794806088 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
xor edi, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rax] 
cmovnl rdx, rsi 
btr bx, bx 
btr rcx, rax 
xor rax, 1017681753 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
