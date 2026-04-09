.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
mov rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], 98 
adc ax, -23942 
xor dl, dl 
not ecx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
movzx cx, sil 
add di, 18 
or rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 77 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
