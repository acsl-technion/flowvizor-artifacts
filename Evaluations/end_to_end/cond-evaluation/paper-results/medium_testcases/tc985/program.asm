.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
setle dl 
cmovnbe rdi, rdi 
neg al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 24 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
sub esi, 30 
cmovnb ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov ax, -12003 
movzx di, sil 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovs cx, bx 
cmovnb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
dec ax 
xor cl, 117 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovnz cx, bx 
btc eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
