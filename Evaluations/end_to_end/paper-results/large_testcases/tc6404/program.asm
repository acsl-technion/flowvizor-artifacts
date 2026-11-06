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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
adc al, 57 
btc edx, 216 
bt ebx, ebx 
cmovz edi, ebx 
cmovnbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 72 
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
xor si, dx 
setp sil 
setle cl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
bt rcx, rsi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -95 
xchg ecx, eax 
bts edi, 138 
add sil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -61 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 115 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bts ax, 123 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
setno al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 26 
sbb eax, -476572696 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -56 # instrumentation
cmovle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
cmovnbe rbx, rax 
setnz dil 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], di 
add dil, 3 # instrumentation
lahf  
sbb eax, -56 
and rcx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rcx] 
cmovz bx, dx 
imul rbx, rcx, 90 
sub ax, 7288 
adc ax, 15428 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
setnb bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -107 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -69 # instrumentation
adc bx, 30 
and al, 98 
sbb edi, 73 
or ax, -2 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
sbb dl, 23 
cmovo ebx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -923375025 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
adc edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdi] 
and eax, -706516925 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 78 
btr rcx, 118 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
cmovnle dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
