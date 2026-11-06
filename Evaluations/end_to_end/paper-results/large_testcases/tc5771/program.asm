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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 114 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rax] 
seto al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
mov bl, al 
imul di, cx, 85 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 25 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 112 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
adc ax, -94 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 90 
imul ebx, eax, 46 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
xor di, 49 
adc cl, bl 
xor rax, 114130200 
adc rax, -1283555460 
movsx rbx, dil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rdi 
cmovnbe rdi, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
imul eax, edi, 92 
xchg esi, edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -12523 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
cmovnle esi, ebx 
adc rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -124 
lahf  
sbb cx, ax 
movsx cx, cl 
test cl, -53 
bt edx, 187 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
sbb rax, -533996037 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
cmovz rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rcx] 
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 78 # instrumentation
cmovnl si, cx 
and rcx, 0b1111111111111 # instrumentation
add sil, 75 # instrumentation
cmovns rcx, rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, -122 # instrumentation
cmovnb ax, bx 
sub esi, edx 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
sbb eax, -70070810 
setle cl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rax], si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rdx] 
cmovnz di, dx 
and ax, -3871 
neg edi 
cmovo ebx, eax 
mov rax, 6100251257667954022 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
