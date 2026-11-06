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
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovnl bx, bx 
imul rax, rdx 
and bx, dx 
and rax, -1554029749 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], -38 
seto al 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], edi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rcx] 
mul rsi 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
cmovp rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 6 # instrumentation
setnp bl 
cmovz ax, dx 
setnz dl 
bt rbx, 60 
add dil, -35 # instrumentation
cmovo esi, edx 
cmovz ebx, esi 
dec dil 
imul bl 
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
add rdx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -119 
mov esi, -116232523 
adc rbx, rsi 
inc cx 
movzx ebx, bl 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
