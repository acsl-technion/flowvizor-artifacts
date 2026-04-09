.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -77 # instrumentation
setle dl 
adc al, 86 
sbb rax, 598764541 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
inc esi 
xor sil, -43 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
lea rbx, qword ptr [rdx +rsi +22657] 
cmovb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rdx 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -28 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
imul cl 
add al, 115 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rbx, -1 
cmovp bx, ax 
not edx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 15 
cmovo rdi, rdi 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
