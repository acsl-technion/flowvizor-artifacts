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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], eax 
cmp eax, 1050931017 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 75 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rbx] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 30 # instrumentation
adc eax, esi 
xor ax, 4894 
sub ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
add dil, -63 # instrumentation
nop cx 
lahf  
sub rdi, 5 
or al, cl 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -23 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 59 
jmp .bb_0.2 
.bb_0.2:
add sil, 102 # instrumentation
cmovnle ax, di 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
cmp bl, al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], cl 
test rbx, 1813531783 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 117 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
xor al, -81 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 123 
or sil, -87 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 115 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
adc rax, 1464150354 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdi], 108 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], cl 
bswap edx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 173 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdx] 
cmovle eax, ecx 
xor ax, -16408 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
xor cl, 65 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], 58 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 207 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 85 # instrumentation
mov dl, cl 
cmovnl ax, si 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rsi 
sbb cx, -101 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 127 
neg dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 146 
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
setz dl 
or rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 + rbx] 
movzx di, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
