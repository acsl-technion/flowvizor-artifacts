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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mov rcx, -7950987009270201416 
xchg edx, edi 
bts di, ax 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 37 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
or edx, edi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 169 
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
neg rax 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 50 # instrumentation
cmovnb ebx, edi 
imul dx, ax 
mov rsi, rdi 
adc dx, 126 
dec di 
cmp ax, si 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
imul rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 14 
or dil, 117 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
adc eax, -311610003 
sbb ebx, 50 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -119 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -83 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], esi 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rax] 
movzx esi, di 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
cwde  
or eax, -1344414415 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and di, bx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
test sil, -16 
imul ax, cx, 7 
nop esi 
imul rsi 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
not ebx 
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -77 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rsi] 
jmp .bb_0.5 
.bb_0.5:
dec cx 
sub eax, -16226539 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 94 
sub sil, 63 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -59 
imul rcx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
