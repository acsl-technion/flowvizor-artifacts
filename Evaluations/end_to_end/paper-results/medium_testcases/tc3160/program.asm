.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rcx] 
or ecx, edi 
cmp cl, cl 
add dl, cl 
imul eax, ebx, -79 
add sil, -59 # instrumentation
mov ebx, esi 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
adc cl, dil 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 75 # instrumentation
movsx di, al 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovbe eax, edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], ax 
adc rdx, -23 
and sil, -105 
or eax, -31 
sbb ax, -103 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
xor dl, bl 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
