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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 31 # instrumentation
sbb ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], cx 
cmovb edi, edi 
setnl bl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -79 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 226 
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rcx] 
cmovno dx, di 
btc rax, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -108 # instrumentation
adc rax, 29 
setnz al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1148523521 
sbb rbx, 10 
setnle dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], -61 
xor dil, -85 
adc al, bl 
setp dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -128 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 118 
xor ax, 22260 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
seto dl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 218 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -23 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 100 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and dl, al 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
cmovz ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
sub di, di 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 29 
mul al 
and ebx, edx 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 37025693 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rax] 
setb al 
setnbe cl 
add edx, ebx 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
std  
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
