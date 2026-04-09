.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -121 # instrumentation
setnbe dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -39 # instrumentation
cmovs edi, ecx 
cmovl bx, cx 
movsx esi, bl 
or ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
movsx eax, al 
cmovbe cx, bx 
cmovo edx, ebx 
jmp .bb_0.2 
.bb_0.2:
add sil, 66 # instrumentation
setnl cl 
sub rax, 57 
and rcx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rcx] 
cmovnbe ebx, ecx 
jmp .bb_0.3 
.bb_0.3:
btr bx, 117 
add sil, 37 # instrumentation
cmovnl cx, cx 
cmovl rax, rbx 
dec edx 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdx 
seto dil 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
