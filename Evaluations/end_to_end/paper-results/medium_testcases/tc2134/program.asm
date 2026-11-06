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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
movzx rax, ax 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
adc rbx, -27 
sub rcx, rdx 
setnl al 
mul esi 
bts rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
mov bx, 11161 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 74 
xor bx, si 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rsi 
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
clc  
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -112 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
mul bx 
or edx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
sbb sil, sil 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 64 
setnb cl 
or rcx, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rcx] 
sub eax, 1643822084 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1887427701 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
std  
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 140 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
imul rdx, rdx, -15 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 91 
sbb ax, 8720 
or rbx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 149 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 154 
adc bl, dl 
mul bl 
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rcx] 
sub al, dl 
sbb dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
