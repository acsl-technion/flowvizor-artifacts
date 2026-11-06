.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
cmovno rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 76 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
cmovb rax, rsi 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
imul edi, esi 
movzx eax, cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -78 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
cmovns ebx, ecx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -61 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
bts di, cx 
btc rax, 27 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -96 # instrumentation
xchg rbx, rax 
adc edi, edi 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
btr ax, 135 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 64 
cmovle rbx, rdi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
dec bl 
movsx bx, al 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.5 
.bb_0.5:
test cx, si 
setnl bl 
cmovnp rdx, rbx 
xor eax, -44 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
