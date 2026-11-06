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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
xor cx, -46 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rdx 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -34 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 128167897 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
adc edx, 47 
btc ecx, edi 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
or edi, esi 
not ax 
cmovnp edx, esi 
cmovp ebx, ebx 
cmp cl, 99 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -113 
cmovs ebx, edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 32 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -43 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -112 
bts rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
mul esi 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add eax, -97 
cmovnz ebx, ecx 
setp bl 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 27 
or rax, 1094891559 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -28 
test bl, bl 
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -65 
xor sil, 71 
cmp rax, rax 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
cmp al, 112 
cmovnle edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 122 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 92 
add rax, rsi 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax], 115 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
bt si, 219 
cmovnb rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
movzx rcx, si 
cmovs dx, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add edi, esi 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
adc dl, 89 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
