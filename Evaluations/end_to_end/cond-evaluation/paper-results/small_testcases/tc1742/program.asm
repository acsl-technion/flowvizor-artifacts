.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
not bl 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
sub eax, 1497232757 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
cmovnl si, cx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 125 # instrumentation
seto sil 
cmovnbe cx, bx 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
xor rsi, -110 
bts bx, ax 
movsx cx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
