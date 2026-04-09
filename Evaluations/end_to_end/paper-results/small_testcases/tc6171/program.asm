.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, 213799711 
mov bx, -4090 
cmp bl, -93 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -95 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 110 
and dil, 11 
movzx dx, dl 
setnp cl 
nop  
test cx, -5543 
jmp .bb_0.1 
.bb_0.1:
add sil, -44 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 20 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 78 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
