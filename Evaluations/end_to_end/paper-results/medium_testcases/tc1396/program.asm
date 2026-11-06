.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
btr ax, cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rbx] 
add sil, 27 # instrumentation
cmovnb edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], ecx 
lea bx, qword ptr [rax + rax] 
xor rdi, 104 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], si 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 101 
imul bl 
xor eax, 966784959 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], -2140950374 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], 91 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rax 
cbw  
cmovl si, dx 
test rbx, rsi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 827986596 
setb cl 
mul bl 
mov rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
add dil, 29 # instrumentation
cmovz rcx, rsi 
btc rbx, 28 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], -127 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
neg rsi 
setbe bl 
adc bl, cl 
sbb rax, -85391028 
jmp .bb_0.3 
.bb_0.3:
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
add ebx, -70 
cbw  
sbb si, ax 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
inc rdi 
setle al 
bts eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -99 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 638 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
