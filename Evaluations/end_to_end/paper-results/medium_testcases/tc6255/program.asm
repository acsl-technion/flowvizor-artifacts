.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
adc cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
add dil, 77 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 2123223198 
cmovle rdx, rsi 
movzx edx, cl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add sil, -64 # instrumentation
cmovs rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -19 
add sil, -66 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -86 # instrumentation
cmovs rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -31422 
sbb dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rax 
bts eax, edi 
sub sil, 37 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add dil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -87 # instrumentation
cmovle cx, bx 
mul ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
