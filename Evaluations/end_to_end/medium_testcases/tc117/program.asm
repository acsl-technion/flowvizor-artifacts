.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 117 
btc edx, 209 
cmovnb rcx, rbx 
not al 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test si, -14132 
adc ax, dx 
sub ax, 24184 
movsx esi, bl 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -46 # instrumentation
cmovb edx, esi 
sub eax, -242094538 
bts edx, 96 
add dil, -108 # instrumentation
cmovnle edi, ecx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 135 
sub rax, rbx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sbb bx, 119 
sbb rax, -1119680529 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and al, 79 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
adc dl, cl 
btc rbx, 69 
cmovbe ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
