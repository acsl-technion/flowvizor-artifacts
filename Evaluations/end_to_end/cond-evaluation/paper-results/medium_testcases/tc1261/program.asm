.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
bt edi, ecx 
btc rcx, rax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 56 
cmovnle edx, ebx 
setns al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -64 
mov dl, 53 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
btc cx, 206 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -46 # instrumentation
cmovno rsi, rdi 
movzx edi, cl 
cmovl edx, esi 
cmovle rcx, rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
sub dil, al 
setb dl 
test cl, dl 
not al 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
bts rdi, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
