.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and ax, -9271 
sub ax, -8102 
bt si, 66 
xor sil, -13 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
or cl, -24 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 250 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add ax, 105 
not cx 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdi] 
btr ecx, esi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
setbe sil 
setp dl 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], edx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdx 
cmovno di, si 
cmovnb rdx, rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts dx, si 
xor dl, al 
cmovnbe rsi, rdx 
test cl, dl 
imul rcx 
xor rcx, -90 
cmovnl eax, edi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
test dl, cl 
movzx di, dil 
sbb rax, rcx 
sbb al, 105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
