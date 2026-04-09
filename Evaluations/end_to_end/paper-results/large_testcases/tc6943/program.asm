.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
mov al, sil 
not rsi 
jmp .bb_0.1 
.bb_0.1:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -104 # instrumentation
cmovb ax, bx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
sub ecx, -37 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 123 # instrumentation
adc eax, edi 
cmovb edx, esi 
test edi, 907977760 
or al, 44 
btr rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 80 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx ebx, cx 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 77 
sub edx, 22 
neg dl 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
xor rdx, 82 
sub eax, -13 
sets al 
sub rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -107 # instrumentation
setnl dl 
or eax, 1045613425 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rcx] 
cmovnbe rdx, rbx 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 59 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -18 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
cmovnz ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdx] 
mov edx, esi 
and al, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
