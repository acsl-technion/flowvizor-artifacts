.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -23 
mul rdx 
and ebx, 94 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
adc eax, 321599850 
mov esi, -1079079574 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ebx 
setnb dl 
cmovnb ax, ax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
cmp ecx, 53 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -94 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 9 # instrumentation
cmovbe edx, ebx 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdx], dx 
add dil, 16 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 111 # instrumentation
cmovnbe eax, edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
adc dl, al 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
btr edi, 160 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
