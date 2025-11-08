.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -87 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
sub rax, 896620779 
setnl al 
test ax, 25861 
cmovnb ax, ax 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -120 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 31 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], eax 
movsx si, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 23 # instrumentation
adc esi, esi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 3 
cmovnb rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
