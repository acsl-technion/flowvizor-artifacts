.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovp si, dx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
xor rax, -1271015536 
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -85 
mul edx 
add sil, 54 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test eax, -842410457 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
adc di, si 
adc cl, dl 
adc ax, -5295 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
movzx eax, dl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -88 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 177 
sbb rax, 1333850521 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
test rax, 592293496 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
movzx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
and rsi, rax 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
