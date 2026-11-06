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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rdi 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
bt ecx, ecx 
imul rbx, rbx, -95 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 114 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 47 
and rax, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 45 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -62 
adc ax, 11347 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
lea rdx, qword ptr [rdx + rax] 
cmovnle rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], ecx 
sbb bx, 29 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], cl 
xchg bx, ax 
bts rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 173 
add sil, 102 # instrumentation
cmovle rcx, rcx 
test sil, -64 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
setle cl 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
sbb ebx, ebx 
or edx, -100 
add ax, -7679 
bts rax, 255 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -39 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 2 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -18 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
setnz dl 
sub ecx, 110 
jmp .bb_0.4 
.bb_0.4:
add dil, -118 # instrumentation
cmc  
btc esi, 25 
sub ax, cx 
cmovs rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -88 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 178 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -55 # instrumentation
cmovo eax, ebx 
bts eax, esi 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
add dil, 98 # instrumentation
cmovnp eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 57 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 114 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -26 
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rcx] 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
