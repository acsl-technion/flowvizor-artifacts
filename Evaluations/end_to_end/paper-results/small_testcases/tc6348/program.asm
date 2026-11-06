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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and al, bl 
sbb bx, bx 
cmovnb dx, ax 
mov esi, edx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rsi] 
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
add sil, -55 # instrumentation
adc rsi, -124 
xchg dil, dil 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
dec cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
sbb edi, 123 
dec ebx 
mov bl, 82 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
inc rcx 
cmp rax, 471670712 
xor eax, -752347786 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
cmc  
adc si, -109 
cmovns si, bx 
cmovbe ecx, edi 
cmovnp eax, eax 
sub ax, 88 
btc edx, 26 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -31 
cmovs eax, ecx 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
