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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -118 # instrumentation
cmovnl di, cx 
bswap rdx 
test ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
neg dl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 65 
cmovnbe ax, dx 
or rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -83 
lea rdi, qword ptr [rbx + rbx + 49883] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 806281023 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -73 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
movsx esi, dx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -21 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
sub eax, -1002346368 
test ax, 29915 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -21 # instrumentation
mov si, 22559 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
sbb rax, -1169016518 
setns cl 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
dec bx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
xchg rax, rdi 
cmovz di, cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -22 
cmovnz ebx, ebx 
imul cx, si 
sbb cx, 84 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
add eax, -1256395230 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], di 
setl dl 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 65 # instrumentation
adc rcx, rdi 
adc ax, -21355 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
or rax, -13 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rcx] 
sub al, -34 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
mul bx 
std  
bt dx, 56 
nop dx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 126 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
