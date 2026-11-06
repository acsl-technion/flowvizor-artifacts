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
add eax, 89323226 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rax, 1057078239 
mov bx, si 
bts ecx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 58 
cmp ax, bx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], ecx 
bswap rsi 
xor al, -61 
movsx rbx, dl 
bt rax, rax 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
btr ebx, 40 
cmp al, dl 
xchg cl, sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and dl, dil 
not si 
cmovo edx, ecx 
setnle cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdi] 
imul edi 
adc si, -39 
cmovnz rdx, rax 
adc rax, -148008128 
add ebx, ecx 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rax] 
sub ecx, ebx 
btc ebx, eax 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rsi] 
imul rdx, rbx, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
