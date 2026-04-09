.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -64 # instrumentation
adc esi, -82 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 83 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt di, 242 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or esi, 27 
cmp rax, -675563229 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rsi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
xor cx, dx 
setp bl 
jmp .bb_0.3 
.bb_0.3:
cmp cl, al 
cmp dl, al 
movzx eax, bl 
or ax, 0b1000000000000000 # instrumentation
bsr si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
