.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
movzx esi, cl 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rbx 
bts di, si 
mov dx, bx 
test si, 13416 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 48 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
or dl, cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdx 
jmp .bb_0.1 
.bb_0.1:
sub rax, 570521026 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -97 
seto sil 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 173 
test rax, 1236544123 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
