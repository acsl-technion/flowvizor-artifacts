.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
setbe al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
cmovs cx, dx 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
movzx bx, bl 
bts rcx, rax 
add dil, 14 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -8 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 1 # instrumentation
adc ebx, eax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -27 
cmovns rdi, rbx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rcx] 
add dil, -120 # instrumentation
cmovnz rcx, rbx 
mul eax 
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
setnp bl 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 0 # instrumentation
cmovnz esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
btr di, 17 
add bl, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add dil, 77 # instrumentation
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
