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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -102 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
cmovnl rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
test bx, di 
sbb cl, -122 
add cl, bl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 70 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 150 
xchg edi, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
test eax, edi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 192 
add dil, -91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rsi] 
cmovnb rbx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
cmovbe ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -80 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
nop rsi 
and rbx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rbx] 
mul dl 
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and al, 106 
and cx, dx 
jmp .bb_0.3 
.bb_0.3:
neg rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -93 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 64 
lea rdi, qword ptr [rax + rbx + 60264] 
setp al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -50 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
sub edx, edi 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 101 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rcx], dx 
jmp .bb_0.5 
.bb_0.5:
mul dil 
add rdx, -62 
neg rdi 
cmovle edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 52 
add eax, eax 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
cmovno di, dx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and al, 93 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
test al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rsi] 
add al, bl 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -119 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
