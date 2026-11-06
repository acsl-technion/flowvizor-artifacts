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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 166 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -91 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
test sil, bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -128 
test al, -92 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rax 
jmp .bb_0.1 
.bb_0.1:
xor al, 117 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -109 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
cmovo rax, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
test ax, 11758 
test si, -9089 
cmp rbx, -121 
sbb bl, 48 
setnbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
cmovnbe esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
xor cx, cx 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
mov rbx, rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
sub sil, -40 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -94 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], edi 
sets bl 
add cx, 90 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -45 
adc dx, di 
setp sil 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
add dil, 104 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], eax 
sbb dil, 4 
cmovb rbx, rdi 
cmp sil, 122 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 68 
xor rdx, -121 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 145 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
cmovno rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -1039253072 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 128 
or rbx, -27 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
sbb eax, 108 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
