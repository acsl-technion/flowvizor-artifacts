.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
cmovs si, dx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, 34 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 62 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
jmp .bb_0.2 
.bb_0.2:
add rsi, rdx 
cmc  
imul rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -107 # instrumentation
mov rsi, rax 
xchg al, al 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
mul esi 
sbb al, 41 
add al, sil 
cmovno edx, ebx 
sbb rcx, 69 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
dec edx 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
