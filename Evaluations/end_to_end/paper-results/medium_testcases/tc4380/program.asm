.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, bl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
movzx eax, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -123 # instrumentation
cmovnz eax, esi 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rax] 
cmovl rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 218 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
cmovs rsi, rdx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
mov dil, dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
cmovs cx, dx 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and si, -111 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
cmovnle rbx, rsi 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
imul al 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
