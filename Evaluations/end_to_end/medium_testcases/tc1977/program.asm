.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 17932 
add ecx, -89 
cmovb rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -92 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdi] 
cdq  
xchg dl, al 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov ecx, -896013962 
cmp rax, -1807891255 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
mov ecx, esi 
add sil, 9 
imul cl 
add dil, 24 # instrumentation
mov bl, -100 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -102 # instrumentation
movzx esi, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -63 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
xor rax, -409754061 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
setbe sil 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
