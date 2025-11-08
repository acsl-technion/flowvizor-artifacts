.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
movzx di, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 114 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 59 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
movsx rcx, di 
or eax, -53 
adc rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 91 # instrumentation
cmovp eax, ebx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
inc sil 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -115 # instrumentation
sbb dil, cl 
cmovnle ecx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 80 
xor ax, di 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
movzx cx, dl 
cmovnz rbx, rsi 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
