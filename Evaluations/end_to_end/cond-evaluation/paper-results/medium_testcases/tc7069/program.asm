.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -38 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], 18 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -72 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
mov al, bl 
mov bl, 34 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
adc ebx, 19 
setns al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 99 # instrumentation
cwde  
mov sil, 126 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ecx, esi 
neg sil 
adc ax, 5487 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -121 # instrumentation
xchg sil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -38 
sub al, dil 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
mul dx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
