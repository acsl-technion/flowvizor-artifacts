.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
adc dil, 72 
and cl, dl 
sub ebx, 110 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 21 
not cl 
and rcx, rax 
jmp .bb_0.1 
.bb_0.1:
cmp bl, dl 
xor rax, 1338596143 
setb sil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 113 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
setnle dil 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
sub al, 63 
sahf  
jmp .bb_0.3 
.bb_0.3:
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rbx] 
xor rcx, 101 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
adc al, al 
cmovnle rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
add dil, 123 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rcx] 
adc sil, 38 
movzx ax, al 
btc ax, 218 
mov rdx, rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
or al, 30 
jmp .bb_0.5 
.bb_0.5:
add sil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
cmovl rax, rdx 
add rbx, rbx 
setnb sil 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
