.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, 17 
bts ax, cx 
test rdi, 1421703412 
imul bx, dx 
add dil, 103 # instrumentation
cmovnl ax, dx 
test ax, -19711 
movsx rcx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -81 # instrumentation
setz bl 
cmp cl, -49 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
or al, 99 
xor eax, -895186825 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -95 # instrumentation
not dil 
jl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 116 # instrumentation
setnp cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -63 
cmovnbe eax, esi 
test dil, 101 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and sil, 25 
cmovnl rcx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rax] 
test rax, 1573288798 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -112 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 18 
cmovnle rcx, rdi 
sbb bl, dl 
jmp .bb_0.6 
.bb_0.6:
sub rax, -982274154 
or dl, 1 # instrumentation
add dil, 54 # instrumentation
sets al 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
