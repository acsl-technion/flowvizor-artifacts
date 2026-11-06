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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 157 
add sil, 119 # instrumentation
cmovo rsi, rsi 
sets al 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
clc  
neg rcx 
sub ecx, edx 
cmovno edi, edi 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rdi] 
xor al, 110 
or ax, 9378 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rax 
test rax, 1189076558 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 83 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], esi 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -43 
movzx eax, cl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
add dx, -70 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and sil, 52 
cmovnl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], esi 
cmovnz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 230 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -105 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], 5 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
sbb eax, 35 
stc  
cmovz rax, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
btc rcx, 125 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 106 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdx 
not cl 
cmovnbe di, di 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -21 
dec rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
