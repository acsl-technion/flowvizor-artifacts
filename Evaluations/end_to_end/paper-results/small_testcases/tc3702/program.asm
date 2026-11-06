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
cmp al, 16 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
setnbe bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, 71 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], cx 
cmovnp rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rsi] 
test eax, 46645527 
xor al, -93 
xor edx, 73 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test sil, -14 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
cmovz cx, ax 
mov bl, cl 
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 44 
adc dl, dl 
cbw  
cmovz ecx, ecx 
cmovno edx, esi 
xor ecx, edx 
bts edi, edi 
cmp dl, dl 
neg bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btc ax, 232 
neg si 
sbb rdx, rdx 
xor edi, ebx 
bt rcx, rdi 
bts rbx, rbx 
sbb cx, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
