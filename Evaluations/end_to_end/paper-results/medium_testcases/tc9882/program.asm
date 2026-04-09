.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
adc sil, 34 
and esi, -99 
movsx cx, cl 
btc rdi, 39 
jmp .bb_0.1 
.bb_0.1:
test eax, 1017902776 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -126 
sbb ecx, 99 
sub eax, -62 
cmp rax, -2101905176 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -2 # instrumentation
adc rcx, 56 
sbb cl, 94 
mov ebx, edx 
cmovb dx, di 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
btr ax, 196 
movzx edx, al 
add dil, bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
add sil, 42 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 202 
add sil, -17 # instrumentation
movzx rdi, cl 
setle dl 
test rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
