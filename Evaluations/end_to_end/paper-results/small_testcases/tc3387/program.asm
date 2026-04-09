.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
not al 
btc rdx, rax 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -93 # instrumentation
setp bl 
movzx ebx, ax 
setnbe dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 11 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
btc esi, edi 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
setbe bl 
xor dl, -94 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
