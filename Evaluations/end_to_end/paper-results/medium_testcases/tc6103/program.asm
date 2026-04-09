.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rcx] 
test rax, 134582733 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test sil, 127 
imul rax, rcx 
jmp .bb_0.1 
.bb_0.1:
sub ax, 2592 
xchg si, bx 
cmp rdx, rdi 
setz dl 
bt di, si 
add dil, -84 # instrumentation
cmovnle ax, dx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 110 # instrumentation
sets dil 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -30 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ecx, -1192202361 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 72 
lea rdx, qword ptr [rcx] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
bt ebx, edi 
movsx edx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
