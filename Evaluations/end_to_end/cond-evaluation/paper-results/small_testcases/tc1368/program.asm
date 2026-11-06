.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 146 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 47 
movzx rdi, al 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 208 
add sil, 46 # instrumentation
movsx rsi, dil 
setnb cl 
setnbe dl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 4 # instrumentation
cmovnz rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
