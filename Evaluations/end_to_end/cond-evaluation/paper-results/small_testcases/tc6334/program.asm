.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, esi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 685490371 
sahf  
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -1573024889 
cmp al, -48 
add rax, rcx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
bt rax, 193 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
btr rsi, rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
cmovnp si, dx 
sub al, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
