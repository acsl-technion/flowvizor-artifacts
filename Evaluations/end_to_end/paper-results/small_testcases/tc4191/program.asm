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
sub rcx, rcx 
test rdi, rax 
xchg dl, dl 
and ecx, esi 
xor dl, -96 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
setz al 
test si, 21962 
movsx rcx, dil 
setnz dl 
cmovnle ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 152 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xchg edx, eax 
imul edx, esi 
and di, -52 
cmp edx, 18 
cmovnz ecx, eax 
imul edi, ecx 
cmp eax, -1026561836 
cmovbe si, cx 
cmovz bx, cx 
xchg esi, edx 
xchg eax, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
cbw  
sub dx, 107 
sahf  
cmp ax, 24090 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 197 
add sil, 31 # instrumentation
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
