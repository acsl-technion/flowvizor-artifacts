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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
add sil, 106 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 236 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ecx 
and rax, -9284749 
sbb dx, bx 
lea edx, qword ptr [rdx + rdx + 39859] 
cmovnle rcx, rdi 
cmovns rdi, rdx 
cmovnb ecx, eax 
xor eax, -21 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -87 # instrumentation
adc rax, 304003727 
and rcx, 0b1111111111111 # instrumentation
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -25754 
adc ecx, -46 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 64 
and cl, cl 
sbb bl, cl 
setnb al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rsi] 
cmovno rax, rcx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
imul ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 53 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
add bx, 56 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
or ecx, -52 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 234 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
setnle cl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dil 
add rax, 1312048085 
cmovb eax, esi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -17024669 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 24 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 81 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rax] 
bt edi, 180 
sbb cx, 7 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
movsx eax, al 
bts si, 254 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 241 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cmp rsi, -79 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 120 
or rax, -1489079288 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rax] 
cmp rax, -756138563 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
cmovns eax, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
