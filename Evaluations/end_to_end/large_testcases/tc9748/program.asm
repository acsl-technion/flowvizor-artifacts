.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdx, -5167627013188925309 
and eax, -735175529 
movsx ax, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
cmovp rax, rsi 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 86 
bt ecx, 152 
add dil, 49 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 105 # instrumentation
adc esi, 124 
mov ax, -16299 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -78 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
add ax, di 
or di, si 
setp al 
cmovnle ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, 126 # instrumentation
sbb ax, -13136 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 124 
sbb bx, 66 
add dil, -63 # instrumentation
lahf  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rcx], bx 
btr si, di 
add cl, 105 
movsx ecx, cx 
cmovnl di, bx 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdx] 
cmp al, -59 
btr rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
xchg dl, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
setle dil 
cmovnle ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
