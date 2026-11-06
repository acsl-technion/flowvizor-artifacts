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
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 122 # instrumentation
setnb al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 256591813 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
setnb dl 
add bl, cl 
cmovno si, bx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -110 # instrumentation
cmovo rax, rdi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], -26 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 17 
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -26 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 86 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rsi], bx 
neg dl 
xchg di, dx 
cbw  
test bl, -98 
bswap rax 
btc eax, 114 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
cld  
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], 49 
bt ecx, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 146 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], -32 
mov bl, -25 
dec edx 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
test cl, dl 
cmovs rdx, rdi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
cmovnbe eax, edx 
sbb bx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
setp al 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], dx 
cmp rax, 935414448 
sets dl 
and rax, 1781682776 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
