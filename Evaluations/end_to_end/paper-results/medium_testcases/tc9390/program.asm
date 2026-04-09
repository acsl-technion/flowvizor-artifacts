.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
setz cl 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 50 # instrumentation
sbb cx, 91 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
imul cx, dx, -80 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
seto cl 
test bl, -29 
jmp .bb_0.3 
.bb_0.3:
movzx eax, si 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rcx 
add sil, 75 # instrumentation
cmovnl eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ecx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, rsi 
xor rcx, rdx 
xor cl, -118 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
mov rbx, 6716893200095776623 
setz sil 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 55 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
