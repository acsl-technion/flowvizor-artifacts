.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts dx, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -3 
cmovno dx, bx 
add edx, ecx 
btc dx, 93 
bt ax, 205 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 72 
add dil, 90 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 76 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
stc  
setz cl 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add sil, -85 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
adc si, 7 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 3311 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
