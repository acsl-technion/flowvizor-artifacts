.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
xchg bx, ax 
seto cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
cmovnz di, bx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov dl, -15 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -54 
sub ecx, edx 
xchg al, al 
add al, sil 
jmp .bb_0.2 
.bb_0.2:
test bl, 122 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
movsx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
