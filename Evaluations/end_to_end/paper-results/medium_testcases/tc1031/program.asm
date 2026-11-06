.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 116 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp si, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
add dil, 45 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
adc si, 87 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
or ecx, eax 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 85 # instrumentation
cmovnle edx, eax 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], -21 
sbb eax, -1002353385 
add sil, 15 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 241 
add dil, 125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
test dl, cl 
setns al 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -122 
bts ebx, eax 
bts cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 56 
cmovnb esi, esi 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -49 
setns al 
xor rbx, rax 
or rcx, rax 
add eax, -808727812 
cld  
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and ax, -28448 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 10 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 101 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
cmovp ecx, eax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
