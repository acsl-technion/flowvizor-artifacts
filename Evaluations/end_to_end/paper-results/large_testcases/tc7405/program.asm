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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
bts edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
xor edx, -93 
sbb eax, 181126329 
cmovb ax, bx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rdi] 
mov cl, -33 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -11514 
imul sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -13 # instrumentation
cmovnle rax, rdx 
cmovnz si, bx 
sbb cl, al 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -36 
and rcx, 0b1111111111111 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, 56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
sub sil, dil 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 22 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdx] 
cmovnp esi, ecx 
adc rbx, -89 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], dx 
nop rsi 
cmovz rcx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], cx 
adc rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
cwde  
mul bx 
add sil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
cmovnbe esi, ecx 
btc esi, edi 
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
add sil, -5 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rdx] 
cmp dx, -8 
not eax 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], -50 
cmp rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
neg esi 
and rsi, 0b1111111111111 # instrumentation
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], eax 
mov rdi, 8908871429625411580 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
jmp .bb_0.7 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], -95 
neg dl 
or eax, -1144713627 
cmovle rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
