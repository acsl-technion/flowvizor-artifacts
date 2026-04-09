.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec dil 
not ebx 
setz cl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
add dil, -64 # instrumentation
cmovnl rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
not rbx 
dec ecx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 26 # instrumentation
btc rdi, rax 
cmovnb eax, eax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test ecx, 839519974 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dil 
bts rdi, 1 
adc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -125 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add bl, 6 
movsx di, al 
and rax, 330559054 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], ebx 
movzx edx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
