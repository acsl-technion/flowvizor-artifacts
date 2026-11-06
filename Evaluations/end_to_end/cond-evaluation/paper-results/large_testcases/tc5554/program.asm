.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -240055165 
add al, cl 
add dx, -122 
setnb dl 
adc rdx, -36 
cmovl edi, edi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test al, -58 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
test al, -49 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 18 # instrumentation
cmovbe rdx, rsi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, dil 
mul cl 
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
dec al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 121 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -96 
sbb sil, 85 
xor dl, 113 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
movzx edi, bl 
movsx ecx, cl 
setle bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
setb al 
add ecx, ebx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 89 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add cl, -98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
