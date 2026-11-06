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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add eax, 85 
sub bx, di 
or cx, si 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 78 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
add eax, 290218405 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
setnb al 
setz dil 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
sub rbx, rdx 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -6 # instrumentation
cmovz rbx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
neg ebx 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 109 
cmovo rdx, rax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], si 
setnle al 
lea bx, qword ptr [rdi + rdx] 
add dl, dil 
cmovb di, dx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 124 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -101 
cmovnl rdi, rsi 
movzx cx, bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -81 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
inc rbx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
nop  
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 74 
btc bx, 190 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 0 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
add al, -128 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 190 
add dl, al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -20 # instrumentation
cmovnb rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
btr edi, ecx 
btc rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
add sil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
imul eax, ecx, 53 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
btc dx, 99 
add sil, 78 # instrumentation
mov al, 100 
cmovnbe esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
seto dl 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 62 
add sil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
