.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bl, al 
sub eax, -1089366495 
add bl, bl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dl, al 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ecx 
adc ax, 14504 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
sbb bl, cl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov sil, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -97 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
mov rcx, 1071144678312845792 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edx, edx 
cmovnb rbx, rbx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 217 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
