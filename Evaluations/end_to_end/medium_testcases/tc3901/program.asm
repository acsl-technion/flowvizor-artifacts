.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 123 # instrumentation
cmovp esi, esi 
add rax, -1532553432 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -27 
bts si, 230 
add sil, -7 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmp edx, eax 
add dil, 60 
cmovo cx, si 
cmp bx, ax 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 40 
dec edi 
or edx, -83 
inc sil 
cmovnz rdi, rdx 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdx] 
and dx, -11 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ebx 
jmp .bb_0.4 
.bb_0.4:
xor sil, -19 
mov ecx, ecx 
xchg di, dx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr ax, 59 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
mov rax, 5101943106403408265 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
