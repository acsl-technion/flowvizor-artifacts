.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -21 # instrumentation
setno cl 
sub rax, -354935699 
cmovnbe rsi, rbx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov di, -10758 
test ecx, 1153926713 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
sbb al, -62 
bts rdi, 129 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 241 
add sil, -78 # instrumentation
cmovl di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
cmovno esi, eax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
not edi 
btr rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
dec sil 
or ecx, edi 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and dil, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
setno bl 
test al, cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 94 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
