.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
setnle cl 
mov rbx, -4950466224986116003 
cmovs esi, edi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], ebx 
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
cmovnl eax, eax 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -64 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
btc ecx, 81 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
setnl al 
bt cx, 121 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rdi, rbx 
dec al 
cbw  
cmovnbe ax, dx 
cmovbe rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], 55 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
btr eax, ecx 
sbb bx, 66 
setnl sil 
cmovb bx, cx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -71 # instrumentation
setnle dil 
and di, -118 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 296709681 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovnz rsi, rdx 
or di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
