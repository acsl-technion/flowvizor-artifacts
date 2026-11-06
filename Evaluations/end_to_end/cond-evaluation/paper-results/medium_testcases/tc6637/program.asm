.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -73 # instrumentation
movsx bx, sil 
cmovp si, dx 
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
adc edx, edi 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], sil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rdi] 
setns cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
bts edx, 242 
setz sil 
btr dx, si 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -30274 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
sbb rax, rcx 
cmovp edi, eax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
not al 
btc rdx, rbx 
or ebx, edx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmp eax, -1698975507 
adc rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
