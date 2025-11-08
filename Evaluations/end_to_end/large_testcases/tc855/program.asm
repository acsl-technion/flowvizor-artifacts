.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
test al, bl 
and eax, 1082613079 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -88 # instrumentation
cmovnl ebx, esi 
adc dl, cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec cl 
add ax, 16850 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rcx 
cmovo ax, bx 
setl al 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test ecx, esi 
add dil, 112 # instrumentation
setbe sil 
imul si 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add sil, 73 # instrumentation
setl cl 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
jmp .bb_0.4 
.bb_0.4:
btr esi, 89 
cld  
or bx, -106 
setns dl 
or ax, bx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc ecx, 112 
or al, dl 
sub eax, 1633143487 
cwde  
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
mov cl, -1 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
xor al, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
