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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add sil, 6 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rdi 
cmp eax, eax 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rbx] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -70 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], 92 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 47 
add rbx, 86 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdx] 
cmovb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 158 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -112 # instrumentation
cmovs cx, si 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 169 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
mul bl 
setb bl 
std  
movzx ecx, dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rax] 
test cx, dx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 98 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 195 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
not rax 
test al, 5 
cmovnl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add dil, 109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
dec rdx 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi], -98 
test rax, -1624024402 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdi], rdi 
add cx, dx 
or al, -13 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 123 
adc dx, si 
cmp rbx, -97 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdi] 
xor eax, -1622346097 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
add sil, 48 # instrumentation
cmovle rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
sub di, di 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
btc ecx, 113 
add ax, 6747 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add dil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
