.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
mov cx, ax 
setnz cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
test eax, 793108732 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 33 
and dl, 74 
cmovo esi, edx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, si 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rbx, -26 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 61 
setl al 
setnz al 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
btc rbx, 65 
cmovnbe si, si 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 104 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdx] 
test sil, 89 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
