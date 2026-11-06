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
add dil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
cmovnl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
setnz al 
sub rdx, rdx 
add di, -65 
adc al, -1 
movsx edi, bx 
sbb rsi, 15 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
add bl, dl 
and edx, eax 
mul si 
and cl, bl 
test ax, -13458 
cmovnp ax, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 6 # instrumentation
movsx rbx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
cmc  
sub dx, bx 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
test rdx, 1795232880 
mov rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 93 
btr rsi, rdi 
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rdx] 
sets al 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 + rsi] 
nop ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
