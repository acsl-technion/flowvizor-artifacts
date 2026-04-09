.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -836970653 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
setnle bl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
imul edi, esi 
add dil, -99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 125 
setz al 
cwd  
and rax, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rax] 
imul si, dx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
add dil, -19 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul rax 
add sil, -67 # instrumentation
cmovl eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
