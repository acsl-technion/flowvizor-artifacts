.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
test rax, -542019688 
cmovns edx, esi 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
jmp .bb_0.1 
.bb_0.1:
not rbx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
setnz dil 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -72 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rsi 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 130 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 28 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
sbb rdi, rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 81 
mov rdi, -5748871949842533963 
movzx rsi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
