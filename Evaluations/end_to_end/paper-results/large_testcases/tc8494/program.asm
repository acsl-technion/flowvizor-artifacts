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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 58 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -91 
cmovnz edi, edi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
or rcx, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rax, 126210396 
or bx, bx 
sbb bx, cx 
bts bx, 8 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -27 
and rcx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
add dil, 124 # instrumentation
cmovp rsi, rax 
jmp .bb_0.2 
.bb_0.2:
xchg rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
imul eax 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1314544358 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
adc dl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 181 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -117 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
xor bl, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -14 
cmovbe si, di 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 79 
dec bl 
btc bx, 45 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 107 
sbb dx, di 
setbe al 
cmovnbe edi, ecx 
xor dl, -22 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
sahf  
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -91 # instrumentation
adc eax, edi 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 153 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], cl 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
setz bl 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
xor rax, 1941675370 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
bts ecx, eax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
xchg rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -85 
sbb ax, 855 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 91 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 126 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
or ax, 11326 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
