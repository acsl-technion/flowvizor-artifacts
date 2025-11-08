.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 17 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], 125 
bt bx, 253 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 238 
add ax, 575 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 166 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
imul rdx, rax 
add sil, -2 # instrumentation
lea rsi, qword ptr [rcx +rcx +47475] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -4 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -18 # instrumentation
adc eax, 1819901641 
stc  
not ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
