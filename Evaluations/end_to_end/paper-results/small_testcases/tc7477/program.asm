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
test ecx, 470181393 
movzx cx, sil 
test rax, -455111528 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
sbb cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
cmovb ecx, ecx 
cmovs dx, ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 95 # instrumentation
setnp al 
xor dil, -75 
and rbx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
add dil, -82 # instrumentation
setnbe dl 
test al, -15 
lea rdx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rax] 
clc  
not di 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 103 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdi] 
xor ax, -15849 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
cmovle esi, edi 
adc al, -79 
btr dx, cx 
adc rdx, -99 
sahf  
xchg dx, si 
bts rsi, 255 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
