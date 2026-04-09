.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 238 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -44 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 110 
imul edx 
mul cl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not edx 
mul cl 
add al, 16 
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 27 # instrumentation
lea eax, qword ptr [rdi +rax] 
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
movzx rcx, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -29 # instrumentation
adc rax, 1373101503 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -20179 
adc cl, dl 
movsx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -653544494 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
