.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
test ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
cmovnb rbx, rax 
movzx rax, bx 
setnb cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -104 # instrumentation
adc dil, -65 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
setl al 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rbx] 
adc al, bl 
test al, 94 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
