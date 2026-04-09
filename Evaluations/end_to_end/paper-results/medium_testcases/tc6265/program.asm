.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
dec al 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -23 
setl dil 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add esi, -57 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdi, rax 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts rdi, rsi 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
movsx ebx, sil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 80 
btc edi, 108 
add cx, -81 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -64 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -91 
inc esi 
cmp rdi, -99 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
dec rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
