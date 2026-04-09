.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 10 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
sets al 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 19 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -33 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 107 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
add ax, -76 
sub bl, dl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rcx, -86 
imul si, dx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
