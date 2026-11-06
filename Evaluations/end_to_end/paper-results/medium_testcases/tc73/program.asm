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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dil 
and rdi, -77 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
bts rdx, rcx 
or al, -122 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xor edi, esi 
neg si 
movzx edx, cl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 191 
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rsi] 
cmovbe rax, rcx 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
adc bl, cl 
xor ax, 21299 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
xor al, 29 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -91 
adc rax, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul edi 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 221 
btr si, ax 
sbb al, dl 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 9 # instrumentation
adc al, 7 
and rax, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
btc cx, dx 
add sil, -32 # instrumentation
cmovnl rdi, rdx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], 91 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 118 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 58 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 107 
sub bx, 27 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
btc edi, ebx 
cmovb rcx, rbx 
movsx eax, cx 
inc al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
xor rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
