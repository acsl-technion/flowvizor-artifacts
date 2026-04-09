.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 201 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
dec dil 
not ebx 
setz cl 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
movzx dx, bl 
or bl, 22 
cmovnl rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
not rbx 
dec ecx 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
movsx rax, bx 
btc esi, ecx 
add sil, 49 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmp al, -103 
btr eax, 8 
jmp .bb_0.3 
.bb_0.3:
add sil, 106 # instrumentation
cmovnb eax, eax 
setl cl 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts rdi, 1 
adc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -125 
dec dx 
not al 
and eax, 1076720502 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -43 # instrumentation
adc ax, 27419 
add bl, 6 
movsx di, al 
and rax, 330559054 
or ecx, ebx 
movzx edx, di 
sbb ax, -7298 
imul sil 
add sil, -27 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 97 # instrumentation
adc rax, -493862081 
cmovz ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
