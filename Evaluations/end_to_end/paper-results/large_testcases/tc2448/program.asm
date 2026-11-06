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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rcx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], bx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 125 
cmovno rbx, rcx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -54 
cld  
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
cmp di, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
test ax, -7197 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -10 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
xchg ecx, eax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
neg si 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
btr dx, di 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
adc edi, 122 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rcx], cx 
add dil, -12 # instrumentation
cmovnz dx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdi] 
mul ecx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
cmp cx, 27 
xchg rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 86 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdx], ecx 
bts eax, edi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 55 
sub eax, 1306253736 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
btc esi, ebx 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
or rdi, 100 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
setp dl 
dec bl 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
movsx rbx, dl 
test ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
neg al 
test edi, esi 
xor al, -58 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -72 
sub al, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
