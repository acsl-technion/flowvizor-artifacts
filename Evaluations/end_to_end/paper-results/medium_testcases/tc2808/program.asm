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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -83 # instrumentation
cmovnl edi, esi 
and al, 32 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
bts rcx, 207 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rbx 
sahf  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 64 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
xchg bx, bx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 127 
and rdx, 0b1111111111111 # instrumentation
bt di, 69 
add dil, -97 # instrumentation
setle sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
or dl, cl 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rax], rsi 
and cl, -73 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 32 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rcx 
cmovb di, si 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 117 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rsi] 
or dl, -103 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
adc ax, -13478 
cmovo rax, rdx 
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rax] 
xor rbx, 54 
bt ecx, 151 
or esi, -126 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
test ax, bx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
sub dil, cl 
sub cx, 106 
sbb di, di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -16942 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
sahf  
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], 71 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and al, 41 
and bl, sil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bswap ecx 
imul edi, edi 
or rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
