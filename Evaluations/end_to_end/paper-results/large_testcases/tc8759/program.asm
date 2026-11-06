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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
add ecx, eax 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 86 
sbb esi, edi 
cmovnp bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -7 
add sil, 104 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
xor dl, al 
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 14 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or cl, 123 
not eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -9 
add ax, -29956 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -52 
cmovb cx, ax 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -89 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
setnz cl 
cmovb rcx, rax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], cl 
xor al, -127 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -89 # instrumentation
movzx edx, sil 
setnle cl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], ebx 
sub sil, -128 
add cl, -94 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -54 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
movzx esi, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 43 # instrumentation
setnle cl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -121 
cmovb edx, ebx 
cmovnz bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], 25 
btr si, bx 
adc eax, -591801331 
and rax, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
mul rax 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 112 
xor edi, ecx 
lea edx, qword ptr [rbx + rcx + 49107] 
neg dx 
test ecx, -1013248079 
movsx edx, al 
cmovz si, di 
sbb ax, 3171 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 53 
and rax, -1341718570 
btr eax, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
