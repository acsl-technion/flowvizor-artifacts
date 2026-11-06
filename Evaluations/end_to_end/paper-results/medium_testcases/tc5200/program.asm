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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], di 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], cx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
add sil, -19 # instrumentation
mov edi, edi 
cmovle rsi, rcx 
setbe dl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
add dl, -19 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test dl, -11 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 155 
imul rdi, rax 
btr bx, 105 
add rsi, -73 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
xchg ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 207 
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdi] 
cmovs rdx, rax 
bswap eax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
or rsi, 25 
setp cl 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
cmp cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 205 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rcx], ax 
add sil, -56 # instrumentation
setle dl 
cmovnbe rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 79 
cmovbe rdx, rdx 
test dil, cl 
mov bx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], esi 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 81 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
