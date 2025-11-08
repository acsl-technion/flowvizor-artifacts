.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rsi 
btr cx, cx 
sbb ax, -22442 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -35 # instrumentation
setl al 
movsx di, al 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
mov bx, si 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -16 
setnb al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], 29094 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
cmp eax, -88333661 
cmovo rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
and bl, cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
cmovnp edx, esi 
movzx ecx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], 51 
cdq  
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rbx, -71 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
