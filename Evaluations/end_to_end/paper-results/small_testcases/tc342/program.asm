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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, -78 # instrumentation
movzx rdx, ax 
bswap rbx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rax] 
not rsi 
xchg eax, eax 
movsx edi, cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 115 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
setz al 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], sil 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
btr esi, ecx 
add dil, -52 # instrumentation
cmovle rsi, rbx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov sil, 56 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
sub ax, 13695 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdi], rdi 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -79 # instrumentation
not bx 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
cmovl rdx, rbx 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rsi] 
movsx rax, dil 
cmovo ebx, eax 
or rax, -54735054 
cmovns dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
