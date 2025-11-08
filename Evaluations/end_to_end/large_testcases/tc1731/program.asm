.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
not cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
add esi, -118 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 56 
cwde  
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
cmp cl, al 
sbb rsi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
cmp cx, -35 
mov cx, dx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov cl, -124 
bts di, bx 
not dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, -1261894838 
add rax, rcx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 122 # instrumentation
cmovl rax, rbx 
add sil, bl 
sbb si, ax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
adc sil, -122 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 27 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
neg rcx 
cmovnbe rax, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 170 
imul si, dx 
mul rax 
and eax, -4 
neg ecx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
or bx, -8 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
