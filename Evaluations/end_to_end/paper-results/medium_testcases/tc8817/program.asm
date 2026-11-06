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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdx] 
setbe dl 
btc cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -115 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rbx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
not si 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
add bx, 111 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1005496343 
neg al 
setle dl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 68 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], sil 
sbb dx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 106 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, -94 # instrumentation
cmovnl ecx, esi 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
sub dil, 0 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
and rax, -1377571562 
dec sil 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 118 # instrumentation
cmovno di, dx 
xor eax, 1935346235 
and al, -111 
jmp .bb_0.4 
.bb_0.4:
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
sbb edx, edi 
xchg cx, dx 
setns dl 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
sub ax, -3822 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
cmovle rdx, rsi 
adc ebx, 50 
and bx, -2 
adc esi, edi 
nop  
adc dil, 102 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
