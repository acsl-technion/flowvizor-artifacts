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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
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
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
cmp bl, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 117 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -60 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
cmp sil, 13 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rbx] 
or rsi, rbx 
cmovnp rax, rsi 
or rdi, rax 
jmp .bb_0.1 
.bb_0.1:
btc si, 19 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 122 # instrumentation
xchg edx, eax 
setle dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 85 
not di 
btc rdi, rsi 
or al, al 
sbb bl, -109 
mul bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 117 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 37 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 97 
jmp .bb_0.3 
.bb_0.3:
add di, -20 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdi], 109 
add sil, -127 # instrumentation
setle cl 
xor rax, -1488635046 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rcx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], al 
cmovnp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rcx] 
cmp rcx, rdi 
test bl, bl 
cmovnbe rsi, rsi 
add edi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], si 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
lea rdi, qword ptr [rbx + rcx + 55551] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rdi], ecx 
or rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ebx 
sbb rax, 362818188 
cmovb ax, dx 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rsi], -108 
cmovno di, ax 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -66 
dec rdi 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
