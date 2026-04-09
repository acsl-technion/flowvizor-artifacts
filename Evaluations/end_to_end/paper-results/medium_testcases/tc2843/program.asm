.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
adc sil, 26 
sub edx, edi 
cmp rdi, rbx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
bts esi, edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 80 
xor eax, edx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rcx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
or al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and esi, edi 
jmp .bb_0.5 
.bb_0.5:
sub rax, 1341264446 
sbb rdx, -75 
or si, 98 
add ax, -32449 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
