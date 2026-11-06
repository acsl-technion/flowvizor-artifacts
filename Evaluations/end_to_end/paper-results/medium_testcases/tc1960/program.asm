.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mov dl, -109 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -42 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 52 
cmovnbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
add sil, 76 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
setnz bl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
setl cl 
xchg dx, bx 
test sil, cl 
imul bl 
add dil, -44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
cmovs ecx, edx 
setnl cl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 114 
btr rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rax] 
setnb sil 
lea rdx, qword ptr [rbx] 
sub ax, -11630 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 43 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 79 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
sbb ax, 21253 
sub rcx, -22 
movsx ebx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], al 
cmp cl, 17 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 38 
mul sil 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -124 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], edi 
cbw  
cmovbe edx, ecx 
xor rcx, rdx 
cmovbe rcx, rsi 
and dil, -45 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], -104 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
