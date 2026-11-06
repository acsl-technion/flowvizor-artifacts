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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -3 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 47 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
setp dil 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], 44 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rdx 
cmp sil, cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
test bl, bl 
setbe dil 
movzx esi, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
test si, 10664 
stc  
nop ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
setb dl 
add rax, 173118753 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
cmovle si, di 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
clc  
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], -125 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -47 
sbb esi, 34 
or cl, cl 
and dx, -128 
neg di 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and cx, 58 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 109 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rcx] 
sub ax, 3471 
add cx, -64 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
