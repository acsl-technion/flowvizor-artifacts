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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, 88 # instrumentation
xchg cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 224 
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
bt edi, ecx 
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
cmovnle esi, edx 
xor ax, 29 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], cx 
cmovbe ebx, edi 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
mul ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
adc bl, bl 
neg rdx 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -61 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
jmp .bb_0.2 
.bb_0.2:
sub ax, -4407 
imul dx, di 
movsx esi, cx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
add eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 116 
or cx, 0b1000000000000000 # instrumentation
bsr ax, cx 
stc  
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
cmp cx, dx 
and rax, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
