.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
setz al 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
dec si 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -54 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
xchg rdx, rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul cl 
movsx ecx, dl 
neg dil 
bts ecx, eax 
test di, 27324 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 87 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
stc  
and dl, -32 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
sub di, -97 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
