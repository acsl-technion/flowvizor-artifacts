.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
test rbx, 1925639320 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edx 
sub cl, dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx di, bl 
and sil, -4 
cmovp rsi, rdx 
sub rdi, rbx 
imul dl 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
adc bl, bl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
adc di, si 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 82 
not cx 
add ecx, -67 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
