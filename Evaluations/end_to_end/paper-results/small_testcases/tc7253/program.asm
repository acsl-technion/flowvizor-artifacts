.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 52 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
add sil, 106 # instrumentation
cmovnbe cx, dx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 114 # instrumentation
setp dil 
mov dl, 83 
xchg di, di 
cmovnz di, ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and eax, -90363085 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -104 
cmovnb eax, esi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and al, 47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
