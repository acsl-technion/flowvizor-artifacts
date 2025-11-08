.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
adc esi, -82 
lea cx, qword ptr [rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 29 
btc ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bt di, 242 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
and al, 75 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
setnbe al 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
setp bl 
jmp .bb_0.3 
.bb_0.3:
movzx eax, bl 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
inc cl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
