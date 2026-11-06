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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -14 
sub bx, -81 
btr ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 158 
adc cx, 22 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -9 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -12 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rcx 
neg eax 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
btc ecx, 28 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 58 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rsi] 
add sil, 16 # instrumentation
setnp bl 
and edi, -127 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
xor rdx, -4 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -117 
and rsi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rsi] 
cmovns esi, ebx 
inc cx 
setb bl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rsi 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 173 
or dil, sil 
cmovbe rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 51 
cmp ax, 14251 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 72 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, 80 # instrumentation
cmovbe rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 95 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], -96 
adc al, 63 
neg sil 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -23 
setbe bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
inc edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rax] 
cmovnl ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
