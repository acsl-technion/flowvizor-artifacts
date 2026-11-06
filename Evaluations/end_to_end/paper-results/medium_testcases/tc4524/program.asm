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
lea rax, qword ptr [rip + .bb_0.3]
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
mov bl, -6 
bts si, cx 
mul rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
xor al, 91 
sbb bl, dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub dil, 28 
sets al 
cmovnl rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -9 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
neg dl 
cmovs bx, ax 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
neg rdx 
and rbx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
lea di, qword ptr [rdx] 
cmovno si, ax 
bts rdx, 64 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -3 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 152 
imul rcx, rcx 
cmp ebx, eax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
dec ecx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
stc  
dec rdx 
cmovl rbx, rax 
adc ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 527846367 
cmovz esi, esi 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
sub cl, al 
btr rsi, 25 
bts di, bx 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
cld  
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -29 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], edx 
movsx edi, cx 
neg cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
