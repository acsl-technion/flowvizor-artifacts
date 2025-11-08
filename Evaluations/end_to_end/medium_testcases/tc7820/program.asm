.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
mov al, 23 
setbe dl 
sbb rdx, rbx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.1 
.bb_0.1:
sub rdx, -42 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 106 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 25 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
add ecx, -83 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
setnl cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx, ebx 
add cx, ax 
add cx, cx 
jmp .bb_0.4 
.bb_0.4:
imul sil 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], cx 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx si, al 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -123 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
