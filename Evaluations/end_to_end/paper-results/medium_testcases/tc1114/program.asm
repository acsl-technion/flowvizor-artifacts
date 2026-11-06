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
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
add sil, 109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 46 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
setz cl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rbx] 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rsi] 
test ax, 6693 
jmp .bb_0.1 
.bb_0.1:
btr esi, 142 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
bswap rbx 
cmovns ebx, eax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], 110 
setnb dil 
cmovs rdi, rsi 
and dil, 96 
and dil, al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
cmovb edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
movzx rdi, al 
bts edx, 170 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 48 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 2023192009 
clc  
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
setno bl 
cmovs rcx, rax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
setb sil 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
movzx ebx, si 
or bl, cl 
and al, al 
neg eax 
btr edx, 47 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 176 
and rax, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rax] 
cmovnp rdx, rdi 
test eax, 1639294919 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
