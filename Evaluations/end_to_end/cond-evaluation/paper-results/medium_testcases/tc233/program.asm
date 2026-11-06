.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
btr eax, ecx 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdx] 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -97 # instrumentation
adc dil, dil 
add dil, -6 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 69 
or dil, -49 
xchg rax, rdi 
dec eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 107 # instrumentation
cmovns dx, dx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
cmovo rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
xor rax, 1675321403 
jmp .bb_0.3 
.bb_0.3:
sub dx, bx 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
xchg rdx, rax 
test sil, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
