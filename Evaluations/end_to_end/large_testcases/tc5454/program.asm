.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
setb dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
test eax, -2129379251 
or dl, 1 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
dec rdi 
jmp .bb_0.1 
.bb_0.1:
bt rax, rcx 
sub ax, -15325 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 159 
imul rcx, rdx 
add sil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 25 
cmovnz rsi, rcx 
cmovnbe si, cx 
add cx, bx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc rsi, 52 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
btc ebx, edi 
movzx rax, dx 
jmp .bb_0.3 
.bb_0.3:
imul cl 
test al, bl 
neg esi 
sub si, 49 
sub rdi, -44 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -111 
btr edi, 184 
inc eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
dec cl 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 114 
sbb ebx, -60 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -39 
cmovb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
