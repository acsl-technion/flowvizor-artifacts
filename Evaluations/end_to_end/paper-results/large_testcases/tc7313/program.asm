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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 48 # instrumentation
cmovno rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
imul ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -85 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], -59 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 112 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 73 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 118 
cmp di, -40 
bts rbx, rdi 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 50 
mov bx, ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 18 
test edi, 2118491319 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
btc ax, ax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 80 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 23 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add dil, 77 # instrumentation
setns cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 57 # instrumentation
btr ecx, 208 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 74 
cmovz edi, ecx 
xchg ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
cmovnle bx, cx 
test si, 32227 
movzx rsi, sil 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
imul cl 
add dil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
setnb dil 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 36 
or rbx, rax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 123 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 3 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
and cx, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rdx 
add dil, 2 # instrumentation
cmovbe ax, dx 
lahf  
mov ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 86 
btr edi, 166 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
