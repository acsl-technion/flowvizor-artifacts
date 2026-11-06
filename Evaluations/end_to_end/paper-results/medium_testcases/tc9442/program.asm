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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 4 # instrumentation
setnp al 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
cmovnle ecx, edi 
cmovnz si, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 87 
bt edi, 72 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test di, -31581 
xchg di, cx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 55 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], dx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
cmp rdi, rax 
xchg rdx, rcx 
test rax, -386476221 
sets bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
setle cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 95 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -45 # instrumentation
cmovz ecx, esi 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx], -105 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
setnz dl 
and eax, -633760395 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and dil, 0 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
btc eax, edi 
add sil, -20 # instrumentation
setle dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdi 
clc  
cmp esi, 94 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], 68 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -28 # instrumentation
setl dl 
imul rdx, rax, 59 
or rax, -247826335 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 114 
and rsi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -74 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
