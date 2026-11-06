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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 73775239 
cmovns esi, edi 
setns dil 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -96 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
add ebx, 79 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rax] 
adc edi, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 81 
setz bl 
cmovnl rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add sil, -111 # instrumentation
movsx rcx, dx 
cmovz rdi, rcx 
xor al, -1 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 10 
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 82 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -121 
cmovb edx, ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 + rdx] 
mov edi, 1858673845 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], -71 
cmovz edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
bt bx, di 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
mov ecx, -541418229 
mul rcx 
add sil, 82 # instrumentation
cmovs edi, eax 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
xor al, -77 
dec dx 
movsx bx, sil 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 27048 
and sil, -42 
sbb si, 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
