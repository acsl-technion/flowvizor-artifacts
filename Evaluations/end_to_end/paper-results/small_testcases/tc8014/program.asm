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
add al, al 
sub sil, 82 
btc edi, edx 
cmp rsi, 94 
cmovnl ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
and eax, 1997964071 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rcx] 
lea ebx, qword ptr [rsi + rbx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -55615406 
xor ebx, eax 
cmovz edi, edi 
bswap edx 
setle dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
bt eax, 244 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 106 
and rcx, rdi 
cld  
or eax, esi 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
btr rdi, 132 
add sil, 17 # instrumentation
bswap edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
setnle cl 
cwde  
add rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
cmovnl ax, cx 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
