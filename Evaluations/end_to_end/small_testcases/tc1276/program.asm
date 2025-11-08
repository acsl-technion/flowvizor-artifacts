.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
add dil, -63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
setnle al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 94 # instrumentation
cmovnp dx, di 
test di, 283 
and rdi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdi], -46 
sub bl, 91 
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
btr di, ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -106 # instrumentation
bswap rax 
setnl bl 
setno bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
