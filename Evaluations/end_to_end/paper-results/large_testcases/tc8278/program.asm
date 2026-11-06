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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
add ax, 1359 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -26363 
cmp ax, bx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
mov rsi, rsi 
btr ax, di 
add sil, -42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdx] 
cwde  
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
lahf  
seto dl 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
xor rax, 641928405 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rdi] 
or rsi, rsi 
test si, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], esi 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -110 # instrumentation
sbb bx, cx 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 97 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
cmp ax, 3177 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -121 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], di 
bt rdx, 47 
add dl, bl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
or dil, -45 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 205 
cmovnb si, di 
imul edi, esi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 23 
add sil, -65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
cmovns rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -26790 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 24 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -55 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
movsx rdi, dil 
cmovnp edx, esi 
or rbx, 87 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and ax, 21277 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax], 50 
inc dl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -91236881 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rcx] 
sub cl, 111 
setns dil 
cmovp ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
