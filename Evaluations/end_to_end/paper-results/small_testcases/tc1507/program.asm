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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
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
or ax, -14090 
cmovns rdi, rdx 
add edx, -107 
cmovp ax, di 
movsx edi, si 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
imul ebx, edx, -35 
or rax, rdx 
cmovp ebx, edi 
xor al, 70 
adc dil, 113 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 217 
cmovbe rdi, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
nop ebx 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -65 # instrumentation
cmovnle ax, cx 
sub dx, ax 
cmovz ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or ax, -7 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -85721649 
test edx, eax 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rsi 
add sil, -91 # instrumentation
setno bl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
inc rax 
movzx dx, dil 
neg dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
