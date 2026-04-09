.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 119 # instrumentation
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
cmovns ecx, ecx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -93 # instrumentation
cmovnl eax, edi 
xor ax, -92 
setnb sil 
sub ax, 96 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jmp .bb_0.2 
.bb_0.2:
add sil, -92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and eax, 2 
and rcx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rcx] 
neg ecx 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], ecx 
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
cmovnl rbx, rdi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -81 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
setnle bl 
or si, cx 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ecx 
bt esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
