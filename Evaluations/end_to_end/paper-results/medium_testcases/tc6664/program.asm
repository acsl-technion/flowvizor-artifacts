.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -82 # instrumentation
adc rdi, 80 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -19 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rdx, rcx 
add eax, 1993198639 
mov rdi, rdi 
xor bl, 114 
seto al 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dil, bl 
setle bl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
adc bl, bl 
cmovnb si, dx 
test eax, -1105144717 
add dil, cl 
xchg edx, eax 
xor dl, dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
movzx rax, bx 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
btr edi, ebx 
add dil, -27 # instrumentation
setnle sil 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
