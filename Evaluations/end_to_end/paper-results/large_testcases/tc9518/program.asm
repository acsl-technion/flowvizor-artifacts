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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -50 
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rdi] 
or rax, 95 
cmovnb esi, edi 
setp al 
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rbx 
xor bl, dil 
cmovle esi, ecx 
or dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
cmovl si, si 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
cmovnb ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 18 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dx, -4 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rax 
cmovnl ebx, eax 
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
add sil, 97 # instrumentation
cmovl rdx, rsi 
mov dl, 29 
sub ax, 28709 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rsi] 
adc bl, bl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -54 
and rbx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -86 
cld  
and rdx, 0b1111111111111 # instrumentation
mov ax, 255 
sub bl, 79 
and dl, cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 121 
setp dl 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 26 
add rax, 1689051568 
mul dl 
add bx, -113 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], 126 
inc dx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 69 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 107 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
movzx rdi, sil 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
movzx rdx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
