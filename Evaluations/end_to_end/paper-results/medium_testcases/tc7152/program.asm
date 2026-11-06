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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul rcx, rcx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rdi] 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 19 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mul rbx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rbx] 
sub al, -1 
or al, -65 
xchg edx, eax 
cmovb di, si 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -109 
clc  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -2 
and rsi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rsi] 
cmovnz cx, si 
cmovno ebx, eax 
movzx rax, dil 
and rdi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 94 
add rax, 1348036527 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rsi] 
imul si, ax, -105 
neg rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], -48 
dec al 
add rdx, 10 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 67 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 92 # instrumentation
setbe dl 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
not rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rcx] 
btr rdx, 71 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], dl 
setbe cl 
cmovb esi, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
test sil, 92 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
adc dil, 19 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 2016753710 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
