.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
sbb ax, 1948 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
adc rbx, 87 
mov si, bx 
cmp dil, -32 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -19377 
inc bx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -27687 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
cmovnb edx, esi 
add ax, -13922 
cmp cl, sil 
neg si 
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
btc dx, dx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -44 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
neg cl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
