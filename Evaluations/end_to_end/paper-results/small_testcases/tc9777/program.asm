.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
xor al, 8 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dil 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 6 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
mul rax 
btc rcx, rsi 
sbb eax, edx 
jmp .bb_0.3 
.bb_0.3:
bt rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
cwde  
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
