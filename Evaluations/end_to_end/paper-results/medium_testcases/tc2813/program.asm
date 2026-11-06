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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -43 # instrumentation
adc bl, al 
lea rsi, qword ptr [rdi + rbx + 2572] 
xchg bx, cx 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
cmovns di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -64 # instrumentation
cmovs edi, ebx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
cmp rax, -1371955078 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 212 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 22630 
cmovnz rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], cx 
std  
cmovns esi, edx 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 122 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
cmovnle edx, ebx 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
mul esi 
add ax, si 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 44 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
sub ebx, -62 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -1 # instrumentation
cmovnl rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
cmovz edi, ecx 
cmovs rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, 5 # instrumentation
cmovo rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -119 # instrumentation
adc edi, esi 
cmovno rax, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 34 # instrumentation
setnbe sil 
movsx edx, dil 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
not bx 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
lea si, qword ptr [rsi + rbx + 36315] 
cmovnp bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
