.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
sub dil, 59 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -121 # instrumentation
cwde  
sbb rbx, -104 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -123 # instrumentation
sbb eax, 1934566351 
cmovnl ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 39 # instrumentation
adc rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
test ax, 29983 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 0 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
xor ax, -36 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
cld  
jmp .bb_0.5 
.bb_0.5:
add sil, -8 # instrumentation
cmovnle rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
