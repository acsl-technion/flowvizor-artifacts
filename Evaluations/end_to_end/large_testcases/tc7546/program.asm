.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -2 # instrumentation
lahf  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 8 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
cmovle bx, ax 
add ebx, ebx 
add sil, 67 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, 21 # instrumentation
stc  
cmovnle edx, eax 
adc eax, 930784431 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 51 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 246 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -13 
cmp rax, -95869076 
setnbe sil 
adc ax, 22333 
cmp ax, -19780 
jmp .bb_0.3 
.bb_0.3:
add dil, 57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
movsx si, cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], edx 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
sbb rcx, rdi 
and rcx, rbx 
sbb eax, -1617989194 
jmp .bb_0.5 
.bb_0.5:
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
cmovnp rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 71 
sbb rdi, -104 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -27 # instrumentation
setnle dl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
setno cl 
sbb rax, 105 
add dl, al 
bts eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
