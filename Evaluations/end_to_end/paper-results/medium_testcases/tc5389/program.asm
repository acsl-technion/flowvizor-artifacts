.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovo bx, ax 
cld  
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 23 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
cmovz edi, ecx 
mul eax 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 140 
add sil, 40 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
adc ecx, 120 
cdq  
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rax, rax 
imul di 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
movzx esi, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
sbb dx, 65 
movsx ecx, dil 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 95 # instrumentation
bts ecx, 175 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bl, -104 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
