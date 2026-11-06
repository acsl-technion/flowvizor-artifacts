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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 108 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 9 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
xor rax, -1319562575 
mov ecx, 68031535 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
imul rdi 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
imul rsi, rbx 
btc rbx, 58 
xor si, 44 
adc si, 58 
sbb al, -105 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -99 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
test al, 29 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
adc bl, dl 
neg dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add edi, -54 
and rcx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rbx] 
std  
xchg eax, eax 
adc ax, -15479 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rdx 
cmovnle ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -113 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], esi 
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdi] 
setnp dil 
and esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], dil 
cmovle rax, rax 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
imul di, si 
add dil, 110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
inc cx 
cmovle rcx, rcx 
movzx ebx, al 
cmp dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 + rdi] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
