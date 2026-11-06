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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
mov al, byte ptr [r14 + rdx] 
dec cx 
or rdx, rdi 
or al, -46 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdx 
cmp dl, -55 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cwd  
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
test si, di 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sahf  
xor rax, rcx 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 74 
cmovns eax, ecx 
adc dil, 109 
cmp cx, 53 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -60 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], rsi 
cmovnz ecx, eax 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
imul cx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], di 
jmp .bb_0.3 
.bb_0.3:
lea edx, qword ptr [rdx + rcx] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rbx] 
movsx di, bl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -89 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
cmovz si, ax 
neg al 
adc rax, -791335344 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], di 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], edi 
mov bl, -117 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 107 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -49 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
add esi, eax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
cmovnp esi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 50 # instrumentation
mov rcx, 8519347775692946980 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
mov bl, 38 
or rdx, 48 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
