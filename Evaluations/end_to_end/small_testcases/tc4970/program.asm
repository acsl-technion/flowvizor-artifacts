.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
test dil, -63 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
setnbe al 
cmovp di, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -72 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -22 # instrumentation
sbb rbx, rbx 
and rax, -416257195 
cwde  
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
movsx ax, dl 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 16 
cmp rax, 1460900725 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
