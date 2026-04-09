.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 98 
or dl, 1 # instrumentation
bt ax, 3 
add sil, 52 # instrumentation
cmovnp di, si 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -93 # instrumentation
sets cl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 205 
xor si, cx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 242 
btr rdi, rbx 
sub dl, dl 
mov al, 88 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
