.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rcx 
and dil, sil 
cmovp rsi, rdi 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -104 # instrumentation
movzx rbx, al 
cmovs ax, si 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -53 
setl cl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdi 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -77 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
xor ax, 24477 
setbe dl 
btc si, 97 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -60 # instrumentation
cmovbe esi, ebx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
cmp ax, 3 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -65 
test eax, -98044675 
sbb eax, -1011502675 
add sil, -12 
jmp .bb_0.4 
.bb_0.4:
and sil, -75 
cmp bx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 90 
sub ax, 23865 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
