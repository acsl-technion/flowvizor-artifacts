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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], si 
mov ebx, -481861576 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
nop  
and rbx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rbx] 
neg rdx 
cmovnb rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], esi 
lahf  
imul ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 114 # instrumentation
cmovns edx, esi 
imul cx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdx], eax 
add sil, 47 # instrumentation
setle dl 
bts rcx, 232 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
bt rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
add dil, -101 # instrumentation
setnz sil 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
xchg rdx, rax 
jmp .bb_0.3 
.bb_0.3:
add sil, 82 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 124 
mul al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 45 
cmovb rdi, rdi 
sub esi, edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], esi 
mov ax, di 
jmp .bb_0.5 
.bb_0.5:
nop ax 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
sub eax, 745146802 
cmovle eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -70 # instrumentation
cmovnz rbx, rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -7 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
inc dx 
dec dx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
dec bl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -893757007 
xchg dl, dl 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
sbb cx, -87 
mov dx, si 
cmovnb rsi, rbx 
cmovno rbx, rdi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
not rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -36 
add eax, eax 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
mul rax 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
mov al, -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
