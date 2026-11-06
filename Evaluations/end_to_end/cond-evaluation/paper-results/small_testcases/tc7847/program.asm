.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
setnbe dl 
seto al 
btr edx, 124 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
adc al, 59 
xor dl, 75 
bts ax, ax 
cmp eax, 507906121 
jmp .bb_0.2 
.bb_0.2:
inc edi 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -52 
test sil, -7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
