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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 8 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 530026045 
sbb sil, cl 
xor ax, -12417 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
add sil, -27 # instrumentation
movsx cx, dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
xor rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
adc sil, bl 
mov edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], bl 
setz bl 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
imul ecx, ecx, 54 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdx 
add rax, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 82 
and eax, -698491888 
xchg cx, ax 
bts ebx, eax 
movsx di, dl 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 218 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 72 # instrumentation
cmovnle si, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], al 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 3 
sub si, -58 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
movsx rbx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -61 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], bx 
jmp .bb_0.3 
.bb_0.3:
add sil, -107 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
cwd  
sbb dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
movzx esi, di 
xor rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
std  
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], bx 
setz dl 
cmovo di, cx 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], -110 
sub cl, al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -120 
not cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -68 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
add sil, 56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], -14 
and rdx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
cmovnle cx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
cmovle si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
