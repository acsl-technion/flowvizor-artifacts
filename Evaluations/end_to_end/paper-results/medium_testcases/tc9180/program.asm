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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
sub edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
mov si, -1996 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 30 
xchg rbx, rdi 
and dl, 123 
nop dx 
xor dil, -80 
cmovs ecx, ebx 
cld  
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -3 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 26878 
xor sil, 24 
sets cl 
cmovnz edx, esi 
cmovnl eax, esi 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -59 
xor al, 68 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rcx] 
not eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 173 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -28 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], esi 
sub rsi, rbx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -122 # instrumentation
cmovns ebx, ecx 
and si, -37 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -115 
cmp rcx, rax 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edi 
add sil, -93 # instrumentation
cmovs ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], esi 
xchg ax, si 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 24 # instrumentation
dec cl 
sbb rax, 1714957168 
btc ecx, edx 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
