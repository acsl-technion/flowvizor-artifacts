.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
setns al 
sbb sil, dl 
cmp esi, 64 
jmp .bb_0.1 
.bb_0.1:
add eax, 421471860 
xor bl, al 
xor cx, -68 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -73 
test al, 33 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -117 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
adc eax, -1328678351 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 13 
mov al, 83 
adc ax, di 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -91 
bswap rsi 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
