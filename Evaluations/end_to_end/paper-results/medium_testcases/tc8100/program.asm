.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 116 
or sil, 127 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
setnbe dl 
adc ax, 54 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 30 
add sil, -113 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
xor cl, -27 
cmovns rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 71 
bts eax, eax 
add sil, -66 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -44 # instrumentation
cmovp esi, esi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 123 # instrumentation
movsx rdx, dx 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
cmovs rcx, rdi 
cmovbe ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
cwde  
test bx, -21029 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg di 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 41 
cmovp rcx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
