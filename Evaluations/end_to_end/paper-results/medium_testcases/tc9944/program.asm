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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], cx 
cmovnl rax, rdx 
bts rsi, rdi 
cmovz edi, edi 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rsi] 
and rsi, 122 
cmovns dx, si 
setnp cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
btr di, 234 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
movsx ax, cl 
cmovbe rax, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 95 # instrumentation
cmovle ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 13 
btc bx, 2 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
test cl, sil 
not al 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and dil, sil 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 60 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -109 
movzx rdi, dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 111 
imul al 
bts ebx, 96 
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -64 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 48 
neg rax 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
add edi, 40 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
cbw  
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -67 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
