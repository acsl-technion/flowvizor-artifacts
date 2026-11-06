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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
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
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
test rdx, rbx 
mul rcx 
add dil, -81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ecx 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
sbb cl, cl 
cmovs dx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 99 # instrumentation
mov rax, rax 
cmovnl edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 70 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
xor bl, sil 
test al, -20 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -37 # instrumentation
cmovnle ebx, ebx 
not sil 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdx 
cmovnz di, bx 
cmp edx, 10 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts rax, 0 
and dil, -46 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 106 
test bl, dil 
dec edx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
xor ax, -1432 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -29 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -33 
cmovo esi, esi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
neg cx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
cbw  
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rbx] 
btr rsi, rdi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], edi 
setns cl 
cmovns dx, dx 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
mul al 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 103 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 15 
or ax, 29931 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, 42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and dl, -71 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -64 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 59 
mov rdx, 5833498118160292473 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
bt bx, 120 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 13 
cmovs rcx, rdi 
cmp bl, bl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
