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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
bt bx, si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 64 
bt esi, ecx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 103 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 43 # instrumentation
cmovb eax, eax 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rsi] 
test ax, -2083 
and edx, ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 111 # instrumentation
cwde  
cmovnl cx, ax 
sub ax, -32326 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
cmovo rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], -90 
sbb al, 41 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
mov cl, 97 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
jmp .bb_0.3 
.bb_0.3:
add edi, 47 
test ebx, 31063340 
cmovns edi, ebx 
adc cx, -6 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rbx] 
add dx, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 207 
and rdi, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rdi] 
or bl, al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 116 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], al 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and al, 100 
or ax, 30 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
cmp bl, bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
cmp al, -92 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -74 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], 113 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 67 
cmovs rax, rdx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], cx 
sbb sil, -70 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
