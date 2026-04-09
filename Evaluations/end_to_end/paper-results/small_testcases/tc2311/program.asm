.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], 66 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
btr rax, rcx 
movzx si, dl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
setl cl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov bx, bx 
xor rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
test rsi, 1919428445 
imul rsi, rcx, 56 
add sil, 2 # instrumentation
setp bl 
xor al, dl 
sbb al, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
