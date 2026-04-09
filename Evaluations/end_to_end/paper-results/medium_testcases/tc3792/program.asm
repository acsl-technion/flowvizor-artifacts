.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, al 
setnle dil 
setnp bl 
and dx, bx 
jmp .bb_0.1 
.bb_0.1:
mul dx 
add dil, 47 # instrumentation
setns cl 
xchg ecx, eax 
movzx si, dl 
btc eax, edx 
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 121 # instrumentation
cmovnp esi, ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 99 
adc eax, -916709904 
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
cmovnb ecx, ebx 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul esi, eax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], 61 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
or ax, 4749 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
