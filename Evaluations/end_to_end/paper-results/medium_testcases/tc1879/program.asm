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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rax] 
xor dl, 49 
add ecx, edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdx] 
inc dil 
cmp ax, -11826 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdx] 
adc al, 13 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], si 
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rax] 
cmovz dx, di 
add rax, -423583890 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 108 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
setle dl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rbx 
add dil, 21 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
xchg rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -25 
test rax, -688419452 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 96 
adc bl, 11 
adc ebx, esi 
not dl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 21 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or cl, -81 
test rcx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 62 
xor rdx, -5 
setns bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
movzx rdx, bl 
setp dl 
and rbx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
xor edi, 116 
adc eax, 91 
adc al, al 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
test bl, dl 
mov ax, -12283 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
