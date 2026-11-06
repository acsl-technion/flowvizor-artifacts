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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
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
mov rdx, -473798141631984 
or sil, 102 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
not bl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
bts rdx, 177 
imul rsi, rax 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
test dl, -45 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
xor si, 99 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add rax, 1809570411 
lea rsi, qword ptr [rdi] 
inc dl 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
cmovo ax, ax 
imul cx, di 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -76 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
test ecx, ecx 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
btc dx, dx 
stc  
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
setnbe sil 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], 75 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
cmovbe esi, ecx 
adc ebx, 26 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
add sil, 106 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], -84 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 67 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -51 
sbb ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], -91 
or rdi, 110 
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], di 
bts rbx, 50 
add dil, dil 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -67 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
btc di, 34 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
setns sil 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -11 # instrumentation
cmovz rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
cmovnl rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
test di, bx 
and rdi, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
