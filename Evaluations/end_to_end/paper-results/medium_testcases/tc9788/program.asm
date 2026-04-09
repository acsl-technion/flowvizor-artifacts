.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cx, -60 
or edi, 23 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edi 
add sil, 84 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax 
add dil, 15 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
movsx rbx, dx 
jmp .bb_0.3 
.bb_0.3:
add sil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
cmovle rbx, rbx 
not rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
setle al 
movsx di, dil 
add rax, 1253609951 
movsx eax, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 62 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
xor sil, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
