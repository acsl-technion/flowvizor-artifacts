.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, eax 
add sil, dl 
setl dil 
add ax, -32225 
mov ebx, 764684370 
mul rsi 
sub bl, 79 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add sil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
setle dl 
dec ecx 
add dil, bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rsi] 
sub eax, -106 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
adc rax, -1162364764 
movsx rcx, bl 
imul rsi, rdi 
mul dx 
add sil, 92 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, 95 
inc edi 
xor sil, dl 
or dil, 109 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 29 
movsx bx, dl 
clc  
bts eax, 64 
sub esi, esi 
movzx rbx, cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -12 # instrumentation
cmovnl si, cx 
btr bx, 149 
cmovb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
cmovo esi, edi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
