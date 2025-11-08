.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
movsx edx, di 
sub ax, -13818 
jmp .bb_0.1 
.bb_0.1:
add sil, -26 # instrumentation
setns al 
cld  
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -10 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx, ebx, 93 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
setb sil 
sbb esi, 44 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 25 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rax] 
bt cx, cx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and al, -111 
movzx edi, dl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 66 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
or dl, 90 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
bt ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
