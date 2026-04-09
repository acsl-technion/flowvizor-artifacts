.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rcx, cx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
adc ax, 948 
btc rcx, rsi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
btr ecx, ecx 
add sil, 50 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -49 # instrumentation
setl bl 
or bx, bx 
or al, 52 
cmovno rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 115 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub sil, bl 
dec al 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor bl, cl 
and rbx, 0b1111111111111 # instrumentation
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
sub rsi, -69 
movsx dx, bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
neg ax 
lahf  
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr ebx, 55 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
imul ebx, esi, -29 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rbx] 
add sil, 122 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 4 
bts ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rcx, rbx 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
