.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -2 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 16 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 10 
sub esi, esi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
btr bx, 97 
add dil, 74 # instrumentation
setns sil 
movzx rdx, dl 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
imul esi, ebx 
add dil, -87 # instrumentation
setle al 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
