.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
setnp cl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 39 # instrumentation
cmovz rcx, rdi 
movsx ebx, cl 
imul dil 
add sil, 49 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -109 
or si, 98 
btr rbx, 208 
xor sil, 105 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 34 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bl, dl 
setp dl 
test rax, -614409275 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 73 # instrumentation
movzx rcx, bl 
cmovbe rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
sub ecx, 94 
not edi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
setl bl 
adc sil, -78 
setno cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
