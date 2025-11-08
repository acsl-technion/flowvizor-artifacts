.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
setnbe al 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -22 
and rdx, rdi 
cmc  
test ax, -28801 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
cmovp rdi, rcx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 133 
add sil, 113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rax] 
movsx cx, al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -54 
sub dil, 69 
cmp al, -84 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
