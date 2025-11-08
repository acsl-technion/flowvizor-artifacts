.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
inc bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rbx, 27 
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
and cl, cl 
movzx di, al 
cmovns ecx, edx 
adc dl, al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -605124558 
setnb bl 
or cx, 43 
setl dl 
setnb bl 
cmovs ebx, ebx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
inc sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 66 
test dil, -110 
setp dil 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovnl ebx, ebx 
adc eax, 1734265827 
or di, 84 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 61 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
or sil, 127 
and sil, al 
xor dl, al 
bts ecx, ebx 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
