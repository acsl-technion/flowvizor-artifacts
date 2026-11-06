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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12456], rax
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
bts rsi, 121 
add di, -40 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
cmovo ax, cx 
bt esi, 165 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], -113 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], dx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], esi 
mov di, -31542 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], bx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
or rbx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -117 # instrumentation
sbb cl, dl 
or ax, -20387 
nop  
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -124 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add dil, 37 # instrumentation
mov ecx, edi 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
cbw  
add eax, 2135842619 
cmovns rdx, rdx 
and al, -86 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
adc al, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
or sil, 12 
cmovp edx, ebx 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 63 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], 46 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], ax 
xor ebx, edi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -39 
setb cl 
cmp al, -57 
adc dl, 77 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -8 # instrumentation
cmovnp rax, rbx 
cmp bl, 97 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
bts edi, eax 
mul al 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -68 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
jmp .bb_0.7 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
sub rax, 285784993 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
