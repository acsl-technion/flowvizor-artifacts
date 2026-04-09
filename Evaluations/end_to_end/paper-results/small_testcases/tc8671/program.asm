.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
xor ax, -9067 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -97 
setnbe al 
test sil, bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
mov al, dl 
btr cx, bx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
not al 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub edi, -125 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
