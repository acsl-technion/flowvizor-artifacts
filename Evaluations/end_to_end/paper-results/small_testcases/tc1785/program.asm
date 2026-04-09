.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
btr rdx, rsi 
cbw  
xor bl, al 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
not ecx 
or ax, 6230 
bts rdx, rbx 
add dil, -71 # instrumentation
movsx rbx, ax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
or al, -88 
add al, -11 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
