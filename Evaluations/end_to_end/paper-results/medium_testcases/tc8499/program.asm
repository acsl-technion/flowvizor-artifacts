.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
add dil, 49 # instrumentation
sbb di, dx 
sub rax, -487173544 
or dil, al 
cmp ax, 79 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
sbb ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rsi] 
test cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], ax 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
btr edx, eax 
xor eax, -2028387422 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rax] 
cmovno rbx, rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor al, 11 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
dec rsi 
bt ebx, ecx 
cmp si, -48 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 172 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -75 
or ebx, eax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -83 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 75 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
clc  
setl al 
neg cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
test eax, 1594399892 
btr esi, esi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
add bx, 103 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -114 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], 68 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rax] 
setbe al 
jmp .bb_0.4 
.bb_0.4:
add sil, 100 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 112 
adc edi, ecx 
setnle dil 
cmp ecx, ebx 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
