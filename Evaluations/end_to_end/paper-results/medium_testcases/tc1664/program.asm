.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
sub eax, 1330019008 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -61 # instrumentation
cmovnp edi, ecx 
or bl, 57 
movsx rbx, al 
cmovnb ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -49 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 125 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
sbb esi, edx 
movzx edx, sil 
movzx ebx, si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 46 
cmp al, -125 
btr rdi, rdx 
add dil, 5 # instrumentation
setno dl 
cmovnl rdi, rdi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 21 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
adc rax, -533464254 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
add sil, 51 # instrumentation
setl al 
sub bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
