.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
setbe bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, 28 # instrumentation
adc ax, 27066 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
setle bl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rbx 
add sil, 21 # instrumentation
movsx rdi, cl 
mov edi, edi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -118 # instrumentation
movzx rsi, sil 
bt cx, 183 
movzx cx, cl 
setnz cl 
xchg eax, ecx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
adc eax, -934361446 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -85 
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
adc sil, -8 
mov al, -104 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
