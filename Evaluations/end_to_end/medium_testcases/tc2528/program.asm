.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
mul dil 
test si, 11135 
setle dl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
mov ebx, ecx 
mul al 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -74 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmc  
mov rax, rdi 
xor cx, -78 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setp al 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
add dil, 8 # instrumentation
setnl al 
setno cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
