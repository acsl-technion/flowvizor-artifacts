.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, dl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -76 
setno cl 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 61 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdi] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -105 # instrumentation
cmovnz rdi, rsi 
clc  
sbb di, 54 
xor bl, al 
setnp cl 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 38 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
movzx edi, bl 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
xchg al, dl 
sbb rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
