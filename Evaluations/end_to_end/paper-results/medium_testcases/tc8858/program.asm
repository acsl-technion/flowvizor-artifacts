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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btc edx, 85 
nop bx 
mov bl, -58 
add bl, -12 
xor ax, -12846 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], ax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 110 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx edx, dx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1475768266 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 65 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
bts si, di 
or eax, -246631707 
add ebx, eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
adc di, -55 
setp cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 68 # instrumentation
setnbe dl 
setle cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdx 
and ax, 4 
nop edi 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 18 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
test eax, 652075661 
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 38 
and rbx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], esi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 252 
movsx dx, bl 
or ax, -1635 
sbb rsi, rsi 
cmc  
adc dil, 79 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], -51 
btc ebx, esi 
add sil, 94 # instrumentation
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
