.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 2 
cmovbe ecx, edi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
sbb edx, 108 
btr si, si 
or si, -65 
cmovle rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 0 
test ax, -13058 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -93 # instrumentation
movsx esi, di 
cmovl rdx, rdx 
imul esi, edi 
sbb eax, 51 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ecx 
imul ax, di 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rbx, rdx 
movsx bx, dl 
setp al 
sub ecx, ecx 
cmovs cx, cx 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 2 
cmovnb rbx, rbx 
movzx eax, al 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -66 
sub dl, al 
not ecx 
btc ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
