.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
add sil, 21 
cmovo bx, di 
movzx ebx, dl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -98 
movsx esi, dil 
cmovl bx, si 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rbx, 34 
cmp eax, -1151295191 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -64 # instrumentation
sbb bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdx] 
xor rcx, rdx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cl 
dec di 
or rcx, rcx 
imul dl 
and rsi, 5 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc al 
movsx bx, sil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
