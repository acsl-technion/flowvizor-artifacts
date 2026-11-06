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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add dil, 95 # instrumentation
movsx rcx, di 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
test bl, 110 
or sil, 111 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -407007208 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 108 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
adc rcx, 126 
btr esi, edx 
add sil, 53 # instrumentation
movsx ax, bl 
cmovno dx, di 
bt ecx, eax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
nop esi 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 130 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 72 # instrumentation
mov rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -91 
bt edi, 44 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rax] 
cmovb rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
cmovns edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
xchg rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor dil, -97 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rsi] 
cmp ax, 23317 
movzx ebx, bl 
setnle dl 
cbw  
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -23 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
or ax, -19852 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 53 # instrumentation
cmovnb dx, di 
imul rbx 
add dil, -79 # instrumentation
setnle dl 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 102 
cmp bx, 6 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
bt edx, 57 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 126 
jmp .bb_0.5 
.bb_0.5:
add dil, 94 # instrumentation
sets cl 
movsx rsi, bl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 23 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
cbw  
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
cmovp di, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], ax 
cwde  
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
add dil, -81 # instrumentation
setz dl 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 255 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
