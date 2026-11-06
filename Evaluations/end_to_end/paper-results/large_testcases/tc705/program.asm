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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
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
nop  
cmp dl, dl 
sub al, 101 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dil 
setnl cl 
movsx esi, bl 
cmovbe edx, eax 
cmovno rax, rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -82 # instrumentation
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rbx] 
mul cl 
add ecx, eax 
movsx cx, dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -127 
cmp edi, 71 
cmovno edx, edx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 117 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rcx] 
not sil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rax] 
seto bl 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
adc al, -115 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -121 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], esi 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xchg bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdx 
sets al 
setl dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -28 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
sbb cx, di 
nop ax 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 250 
and cl, dl 
jmp .bb_0.6 
.bb_0.6:
add dil, 100 # instrumentation
sbb rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -100 
neg bl 
clc  
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
imul bl 
bts cx, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 13 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], sil 
sbb al, dil 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 206 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
