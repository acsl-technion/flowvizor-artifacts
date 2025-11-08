.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 105 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
neg esi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -60 
test ax, -13954 
add al, -127 
setbe cl 
add ax, -19535 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rdx, -5549555325881847111 
cmp ax, 30368 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
