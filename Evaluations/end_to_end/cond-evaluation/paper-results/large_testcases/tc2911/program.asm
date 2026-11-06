.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, cl 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rcx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, -90 # instrumentation
cmovl rax, rdx 
add sil, -77 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 85 
inc bl 
sbb bl, 11 
add ax, -16715 
movsx bx, dl 
cmovo esi, edx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 35 
add dil, -26 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -123 # instrumentation
cmovle dx, di 
and rdi, 0b1111111111111 # instrumentation
add rax, 1382721377 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
btc bx, cx 
add dil, 119 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdi] 
cmp rax, -9 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
btr rax, rbx 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
add cl, al 
movsx cx, cl 
jmp .bb_0.5 
.bb_0.5:
add dil, 23 # instrumentation
setns cl 
lahf  
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
jmp .bb_0.6 
.bb_0.6:
add sil, -53 # instrumentation
adc sil, 15 
cmovno eax, edx 
cmovnle bx, bx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
