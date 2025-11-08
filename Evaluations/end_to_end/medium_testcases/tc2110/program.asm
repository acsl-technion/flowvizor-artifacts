.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
cmovz ax, si 
add sil, 77 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
setb bl 
or ax, -8465 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 25 # instrumentation
adc esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
and eax, -140321291 
sbb al, 68 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edx, 19 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], 62 
bts si, 69 
inc ebx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
imul bx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -97 
add di, dx 
test rdx, -413086138 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rcx, rax 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
