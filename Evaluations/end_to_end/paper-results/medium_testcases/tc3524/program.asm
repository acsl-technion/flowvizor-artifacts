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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 41 # instrumentation
seto cl 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
bt edx, 175 
cmovnz edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -118 
and rdx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rdx] 
cmp rax, 97 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rsi] 
cmovs eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -14 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
imul rbx, rdx, 20 
add dil, -48 # instrumentation
setz dl 
cmovl rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
btr rbx, rcx 
and cx, di 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 122 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
cmovo rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 27 
movsx di, al 
inc ecx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
btr si, 28 
clc  
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
setle cl 
bts rbx, rsi 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rax] 
test al, 8 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dil, -111 # instrumentation
cmovnl rdx, rdi 
and al, 103 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], 60 
sbb al, 103 
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
imul cl 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
