.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
adc esi, -89 
cmovp edx, edx 
inc si 
btc esi, eax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
xchg di, ax 
xchg al, dl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 112 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 15 
sub ax, -121 
adc al, cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 31 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdx 
inc rdx 
test esi, -1373294689 
cmovnl di, dx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
cmovno edi, esi 
cmovs si, si 
btr esi, 246 
xor ax, 31008 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
setnp bl 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -50 
movsx ecx, dl 
movzx edi, dx 
btc edi, edx 
xor esi, eax 
cbw  
btc edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
