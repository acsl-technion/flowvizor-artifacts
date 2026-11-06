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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -65 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and bl, cl 
std  
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rsi] 
inc rsi 
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
cmovno esi, edx 
setnl bl 
btc eax, 17 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1726308379 
setz cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 118 # instrumentation
setnl cl 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
bt edx, edi 
test eax, esi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 + rax] 
bts rbx, 102 
sub dil, 48 
setnl cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 25 
cmp sil, -13 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 165 
imul ax, bx, -122 
add dil, 76 # instrumentation
cmovnl rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
jmp .bb_0.3 
.bb_0.3:
add sil, -9 # instrumentation
cmovnz si, si 
and bl, al 
cmovns rbx, rdi 
or al, -86 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], 98 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 1881433189 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
sbb al, -15 
bts edi, edi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
cmovb bx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
jmp .bb_0.5 
.bb_0.5:
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
cmovbe ax, dx 
and rsi, 0b1111111111111 # instrumentation
add dil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
bt cx, ax 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
not dil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
cmc  
btc eax, 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
