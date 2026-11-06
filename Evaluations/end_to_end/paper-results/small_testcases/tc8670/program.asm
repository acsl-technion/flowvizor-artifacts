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
add sil, -84 # instrumentation
bt si, 182 
cmovz di, si 
and rdi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rdi] 
or eax, -497928074 
btc rbx, 30 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dil 
mov bl, dil 
add eax, -1557741453 
xor al, 42 
jmp .bb_0.1 
.bb_0.1:
btc rax, rbx 
movsx esi, al 
xor eax, edx 
btc edx, 214 
and rbx, 118 
cmovnl ax, si 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
add dil, 122 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
setle al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
clc  
inc cx 
or rbx, -59 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdx 
cmovle ecx, esi 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], 123 
and di, -36 
movsx rbx, dil 
cmovz edi, esi 
btr bx, si 
test al, -71 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
