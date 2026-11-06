.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdx] 
cmovbe ebx, esi 
xor dil, -64 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul dx 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setbe bl 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
add sil, 65 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 9 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 76 
cmp al, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test bl, -55 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
