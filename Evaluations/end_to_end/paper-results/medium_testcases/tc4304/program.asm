.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
mul al 
add rax, -809301179 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -118 
add esi, ebx 
add rcx, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 41 # instrumentation
cmovs ecx, eax 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
cmovle rax, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
cmovp cx, dx 
bts rdx, 16 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1870383411 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmovnz rdi, rdx 
neg ebx 
inc dil 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
imul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
