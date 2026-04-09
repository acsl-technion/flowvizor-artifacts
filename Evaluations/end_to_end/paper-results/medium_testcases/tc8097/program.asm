.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -97 # instrumentation
cmovnb ebx, ecx 
xor sil, 36 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec eax 
cmovl ax, dx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add sil, 120 # instrumentation
setnl al 
cmovle rax, rbx 
movzx rdi, di 
jmp .bb_0.2 
.bb_0.2:
add dil, -38 # instrumentation
setnp al 
test ax, 5895 
setb sil 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 141 
add sil, -91 # instrumentation
cmovo rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], edx 
add sil, 118 # instrumentation
cmovbe rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
sets cl 
and rbx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rbx] 
dec dl 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
btc esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
