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
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rbx] 
sub bl, dil 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
movzx rcx, dil 
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
setbe cl 
sbb cl, dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 48 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
setp bl 
cmovb edi, edi 
cmovs rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
sets al 
add al, -114 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
dec dil 
or al, 79 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
adc si, 82 
btc eax, ebx 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
adc sil, dl 
clc  
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdx] 
add eax, 2044725604 
movsx rcx, di 
cmc  
cmovnl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
