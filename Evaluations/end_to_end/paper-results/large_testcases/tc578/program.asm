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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
xor edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
cmovle rdx, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and eax, -106 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rsi] 
adc al, -56 
adc eax, 2124450784 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -60 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 113 
jmp .bb_0.2 
.bb_0.2:
bts rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 73 
sbb eax, -830694798 
or rcx, rdi 
cmovno rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 124 
adc eax, -2028871829 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
add ax, -21299 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
btc eax, 186 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 49 
sub edx, -73 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 155 
neg ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rax], rbx 
test al, 93 
imul rdx, rdi 
sub dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
bts ebx, 188 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 29 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -15 # instrumentation
cmovns eax, ecx 
mul dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
sub cl, -30 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 235 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
mul rdi 
xor ax, ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 44 # instrumentation
adc al, 8 
add cl, al 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -60 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 74 
cmovz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
lea bx, qword ptr [rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -23 
sub di, bx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
