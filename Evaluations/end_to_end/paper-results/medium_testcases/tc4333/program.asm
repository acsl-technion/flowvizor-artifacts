.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg cl 
add al, -35 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
cmovnp dx, cx 
bt edx, 9 
add sil, -81 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 126 # instrumentation
dec si 
not ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
sub bl, 36 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 77 # instrumentation
cmovnle bx, di 
sets dl 
add edx, ecx 
sbb dil, -98 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 152 
add sil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx], 122 
xor ecx, -27 
add dx, si 
cmp ax, -120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
