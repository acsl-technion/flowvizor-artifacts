.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
xor di, 90 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 43 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 49 
add dil, 80 # instrumentation
cmovno edi, ecx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 51 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmovb di, ax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 84 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
sub ebx, esi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
xor ax, -13471 
movzx bx, dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -99 
adc bl, 53 
add bl, al 
cmovnle di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
cmovnle rsi, rdx 
cmovo si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
