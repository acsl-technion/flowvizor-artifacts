.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
sub rsi, rcx 
cmovl di, bx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
xor dil, -80 
mov ecx, 1530876757 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -123 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rcx] 
cmp dil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
cmovp rax, rsi 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 19 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
movzx rdi, si 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
jmp .bb_0.3 
.bb_0.3:
add dil, -97 # instrumentation
sets bl 
add ecx, edx 
cmovnbe rbx, rsi 
adc bl, cl 
not ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
movsx esi, dil 
xchg eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 47 
cmovno ecx, ebx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
setno al 
cbw  
mov dl, 58 
jmp .bb_0.5 
.bb_0.5:
xor dl, 15 
movzx esi, dil 
movsx rcx, di 
cmovno edi, ecx 
and rdx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
