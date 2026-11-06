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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
neg al 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rdx], cx 
add sil, -56 # instrumentation
cmovle edi, ecx 
xchg edx, eax 
add rdi, -76 
setp cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp rax, -598292015 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], ax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -58 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -115 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
or dil, 107 
bts si, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
adc dil, -71 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
dec rdi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 33 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 59 
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
btc edx, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
dec ax 
cmovle ecx, esi 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 246 
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 125 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], 10 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 80 
cmovnle rdx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 33 # instrumentation
cmovnb si, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 8 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -2 
bt ax, 60 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 246 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 221 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -111 
sbb cl, dil 
or di, -120 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
bswap rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
