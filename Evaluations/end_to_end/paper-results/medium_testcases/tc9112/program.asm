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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
mul ax 
bts rdi, 6 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -72 
add rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
imul edx 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
adc ax, 7764 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
test ax, 13765 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 167 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 14 # instrumentation
adc bl, cl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
add dil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
cmovp rdi, rbx 
test dil, -26 
cmovno si, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 68 # instrumentation
cmc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 37 # instrumentation
cmovl bx, di 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], cx 
bswap rdi 
xchg eax, eax 
dec ecx 
setnz cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
test di, di 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
add dil, -50 # instrumentation
cmovl esi, esi 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
nop rcx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
inc dil 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
cmovs esi, esi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
btr rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
