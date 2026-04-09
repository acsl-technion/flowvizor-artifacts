.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -31 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -62 # instrumentation
setz al 
and rax, -1957834856 
add rax, 1430023137 
bt esi, 10 
add dil, -9 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
and ax, -127 
and rbx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rbx] 
or dil, -90 
and dl, 82 
setp cl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 750263264 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -106 
sbb rax, 1980471161 
mul bx 
setno sil 
sub dl, 6 
movzx ebx, ax 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
