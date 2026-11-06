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
imul rsi 
add dil, 16 # instrumentation
cmovnbe edi, esi 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
add rdi, -81 
cmovs di, cx 
btc rsi, rax 
adc al, -30 
imul ecx 
test ax, -1832 
cmp dil, al 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
cmovb ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
add eax, eax 
neg al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub al, -77 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
neg rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rsi] 
btr rax, 4 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -82 
sub eax, ecx 
xchg al, al 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], dx 
imul cl 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
and edx, -86 
setz al 
cmovnbe eax, edi 
and si, 112 
add eax, 974362664 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
