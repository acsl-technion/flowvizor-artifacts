.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cl, dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 62 
cmovno edx, edi 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
setnle bl 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and cx, cx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], sil 
jmp .bb_0.3 
.bb_0.3:
add dil, 87 # instrumentation
setp bl 
sub esi, edi 
sub rax, -783959014 
btr dx, 27 
movzx di, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -7 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 152 
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 18 # instrumentation
movsx rdx, cx 
cmovnz rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
