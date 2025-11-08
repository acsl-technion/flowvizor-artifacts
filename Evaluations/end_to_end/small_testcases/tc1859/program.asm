.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 2 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -21 # instrumentation
sbb bl, cl 
adc cx, dx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
btr esi, 35 
setnbe dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -121 # instrumentation
cmovle rax, rcx 
or rbx, -18 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
xchg rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
mul sil 
add dil, 72 # instrumentation
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
