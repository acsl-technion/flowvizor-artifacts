.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
movzx edx, bx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
movzx rbx, bl 
xchg ebx, ebx 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
cmovnle eax, eax 
setz al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 77 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 90 # instrumentation
cmovnz cx, bx 
mul cl 
add sil, 55 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
mul edx 
adc sil, 64 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
cmovnbe edx, esi 
test ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
