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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
or ebx, edx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
btr rax, 185 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
bswap edx 
cmovb ecx, edi 
movsx rsi, dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add eax, eax 
sub eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -76 
cmovnb bx, cx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rcx 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 2 
and cl, -21 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], cl 
sub rdx, rcx 
test ax, -3211 
xor esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], edx 
bts rsi, 168 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
sbb al, sil 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
xor rcx, -60 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -18 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -61 # instrumentation
cmovns rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -121 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 155 
and sil, 83 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
neg rcx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 79 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
sub ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 14 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
test ax, -17793 
and si, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and eax, -628788045 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 48 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], -9 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
cmovs edi, esi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and al, al 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
