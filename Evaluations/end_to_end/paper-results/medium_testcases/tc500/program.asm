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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -111 # instrumentation
sbb eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 11 
test al, -53 
setle bl 
cmovs si, di 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
cmp edi, edx 
imul bx, ax, 9 
imul edx, eax, 17 
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
cmovl rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -67 
cmp eax, -1354303893 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 33 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
and eax, -103 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
or esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 110 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -63 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 117 # instrumentation
cmovbe eax, edx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rdi 
sub rdx, -74 
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], 114 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
setnb bl 
mov bl, 73 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, -87 # instrumentation
setp bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -65 # instrumentation
xchg ax, ax 
cmovbe si, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -42 
cmovp rcx, rsi 
cmp eax, ebx 
sets cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -98 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
sub sil, -115 
imul esi, edx, 114 
sbb ecx, eax 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
