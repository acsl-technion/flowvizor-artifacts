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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 57 
imul ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -79 
movzx ebx, bx 
cmovbe rdi, rsi 
sub rax, -1727045750 
dec ax 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
imul rax, rsi 
add dil, 89 # instrumentation
setnle al 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
add eax, -994557438 
test rax, -929633562 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -21 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 192 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
add dil, 17 # instrumentation
std  
mov rdx, -3399715327230642936 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], esi 
test rdi, -883373183 
xchg edx, eax 
bt ebx, 138 
mov esi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], dl 
btr si, si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
test ax, 25495 
cmovb edi, eax 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
cmp esi, -125 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 157 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rsi 
test ax, 23939 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], 39 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
setle dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], -69 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -86 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], al 
add sil, -62 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rcx] 
cmovnl bx, ax 
add rsi, -93 
imul rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
add sil, 13 # instrumentation
dec rcx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -76 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], 107 
add dil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
