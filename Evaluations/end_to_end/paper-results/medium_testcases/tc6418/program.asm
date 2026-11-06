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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
or al, -66 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rdx], rcx 
movzx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -123 
setnz cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -16 
cmovs rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -16 
imul edx, esi, 3 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], -18 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rdx] 
adc ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 82 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 67 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], ecx 
sub rcx, -69 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
cbw  
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
xor eax, 308998423 
mul ecx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
setns dil 
cmovnle rdx, rsi 
nop rbx 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add sil, -71 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
cmovbe si, si 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add sil, 110 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -90 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 23 # instrumentation
dec dil 
sbb dil, -87 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
