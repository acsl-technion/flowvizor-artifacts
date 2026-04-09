.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 93 
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
setz bl 
xor dil, al 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 14 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
cmovnz rsi, rbx 
cmovnz rax, rax 
cmovnbe ax, ax 
jmp .bb_0.3 
.bb_0.3:
bts rdx, 41 
add sil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
or rcx, rcx 
and dx, -88 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
sets bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -85 
test dx, 26254 
setle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
