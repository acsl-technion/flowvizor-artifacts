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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ecx 
add dil, -74 # instrumentation
setnle al 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 11 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -78 
setnl bl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
bt cx, si 
add sil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -76 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rax] 
cmovz cx, di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, 97 # instrumentation
cmovz ecx, edi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 22 
add dil, -72 # instrumentation
setnle bl 
mov rcx, -7498519212238750838 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rsi] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 47 # instrumentation
bswap rdx 
setp sil 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
cmovno rdi, rcx 
seto bl 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
xor ax, 6846 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
cmovbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 247 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
add sil, 45 # instrumentation
seto al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 2041422162 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], 83 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor eax, -33 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 218 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 133 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 53 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 33 
add sil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rsi] 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 54 
sub di, -27 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
cmovns cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
test al, -74 
or ax, -3824 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add dil, -128 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
adc si, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
