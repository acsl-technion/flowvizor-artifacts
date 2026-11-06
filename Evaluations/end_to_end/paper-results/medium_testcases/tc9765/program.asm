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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdi], -78 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
neg esi 
movsx ax, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
or al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
setz dil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
lea rdi, qword ptr [rax + rbx + 9515] 
sub rax, -215752128 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
xor ax, 22170 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 100 # instrumentation
cmovs edx, ecx 
mul ax 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rbx], ax 
mov edi, 955157848 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], esi 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
sub ecx, esi 
or dx, 98 
cmp dx, bx 
btc bx, bx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
add sil, 7 # instrumentation
cmovnl cx, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
inc rdx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 63 
btr edi, 67 
dec rcx 
add ax, -16766 
and edi, eax 
cmp bl, cl 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 93 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], esi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
sbb dil, -20 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
btc cx, 185 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
