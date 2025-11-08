.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 2 
add dil, -37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
setb cl 
seto bl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rax 
add dil, -92 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 100 # instrumentation
cmovle eax, esi 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
cmovp di, si 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
add rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -47 
btc di, 120 
add sil, -95 # instrumentation
cmovno rdx, rbx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -92 
add dil, dl 
cmovnb edx, ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, -79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 7 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
movsx rbx, sil 
and rbx, 0b1111111111111 # instrumentation
add dil, 95 # instrumentation
adc dil, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
