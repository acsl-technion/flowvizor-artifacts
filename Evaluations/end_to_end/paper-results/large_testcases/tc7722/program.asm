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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 40 
xchg rdi, rcx 
test rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 64 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 104 
mul eax 
btr rbx, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 57 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 41 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rdi] 
lea bx, qword ptr [rcx + rbx + 24696] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 2 
cmovnl rdi, rsi 
nop esi 
bts ax, 179 
adc rdi, 61 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], -120 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rsi] 
movsx rcx, bx 
mov bl, al 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
setnbe al 
bt di, 121 
inc rdi 
or dl, 1 # instrumentation
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -46 
lea edx, qword ptr [rdi + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
adc dx, 102 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rsi] 
btr edi, esi 
bt rdx, 220 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
setle cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -43 # instrumentation
cwde  
cmovnb ax, bx 
cmc  
and rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 45 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 195 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 125 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
xor bl, 67 
cmovl di, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -18 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
