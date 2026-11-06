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
btr rcx, rcx 
and al, sil 
sets bl 
sets cl 
btc ebx, 94 
add cl, -64 
bswap esi 
cmp al, -104 
cmovnz ebx, edx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -701518026 
btc ebx, edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
imul di, si 
nop rbx 
adc rax, -1968303590 
mov dl, al 
movzx rcx, dx 
xor si, dx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -58 # instrumentation
adc ebx, 90 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
and rdi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
cld  
cmovnb rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
cmp bx, cx 
mov cl, -27 
and ecx, ebx 
btr rdi, rsi 
setnz bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
