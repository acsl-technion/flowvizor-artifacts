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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rcx] 
imul di, cx, -105 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], ebx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 225 
xor ecx, 107 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], esi 
setns dil 
setns dil 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], esi 
jmp .bb_0.1 
.bb_0.1:
btc dx, ax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], dx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rdi] 
nop edx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -16 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
adc al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rax], edi 
movsx rdx, ax 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -56 
cmovz rdi, rdx 
cmovnle rdi, rdi 
sub sil, 102 
cmp eax, 484274033 
cmp dl, al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], -66 
jmp .bb_0.4 
.bb_0.4:
add sil, 75 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
xchg bl, sil 
sbb sil, al 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
or eax, -1747892206 
cmovnbe ecx, edx 
mov dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rdx] 
movzx esi, al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -95 # instrumentation
mov dl, -57 
mov al, -109 
adc bl, -75 
sbb dx, cx 
cmp rdi, 89 
cmp ax, 22545 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 105 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 89 # instrumentation
movsx esi, sil 
setnz dl 
not edi 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
inc edi 
cmc  
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rbx] 
adc ax, 67 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rcx], rsi 
imul dx, dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
