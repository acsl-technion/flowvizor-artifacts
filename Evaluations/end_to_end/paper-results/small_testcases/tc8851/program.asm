.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -1 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
bts eax, ecx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rax 
sub al, -104 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp ebx, 10 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 60 
add dil, -94 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 215 
add sil, 87 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 34 
movzx rsi, sil 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
sub al, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
