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
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 112 
xor rax, -1394733922 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 7 
cmovns ax, cx 
cmovb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
xor rbx, -70 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor dil, 108 
cmovo di, di 
adc bx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
cmp eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
mov di, di 
movzx cx, cl 
cmovl rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 10 
xor si, 3 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
