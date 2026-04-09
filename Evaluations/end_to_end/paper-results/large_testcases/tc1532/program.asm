.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cmovl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add dil, 101 # instrumentation
xchg dx, si 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts di, 177 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
test al, sil 
not rdi 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -119 
cmovnbe di, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -111 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
adc rax, -974489319 
cwde  
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
add sil, -100 # instrumentation
setnl bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, rbx 
sub eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 8 
cmovo rcx, rcx 
xor rax, 1471085209 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rbx, rcx 
or rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 111 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
movzx cx, cl 
add rax, 2045199535 
cmovnz rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
