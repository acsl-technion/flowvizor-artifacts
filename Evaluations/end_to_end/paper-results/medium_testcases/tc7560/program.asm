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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rsi] 
sets cl 
mov ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
cmovns si, bx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -9 # instrumentation
setnbe al 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rax] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rcx] 
or rdi, rcx 
cmovns ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 227 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
adc ebx, -121 
adc ax, 1386 
sub eax, -857294126 
and rsi, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
add rax, 1772106028 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
cmp esi, edx 
sub dl, 41 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
adc bl, 87 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
add dil, -113 # instrumentation
cmovs ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 3 
add sil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], al 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
xor ax, 8403 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmp ax, -14454 
bt esi, 168 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -120 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
mov al, 39 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
cmovb ecx, esi 
cmovnz dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
