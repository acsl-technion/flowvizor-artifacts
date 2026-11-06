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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
cmovnl rdi, rax 
not di 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
imul rax, rdi, -93 
xor bl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -75 
btc rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -18 
dec cx 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], ebx 
neg eax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rbx] 
cmp edx, edi 
cmovb rax, rdx 
and al, al 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], di 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -49 
cmp sil, 34 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rcx], di 
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdx] 
xor rax, 407350636 
dec dl 
cmovo ecx, esi 
setnbe al 
jmp .bb_0.2 
.bb_0.2:
add dil, -21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rdx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 255 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], edi 
and ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 35 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -122 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
setnl bl 
test dx, 28514 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rsi] 
adc al, 15 
and bl, bl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rax 
sets dil 
mul cl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
