.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 971856211 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
or ax, -21877 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -109 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 79 
test si, dx 
imul bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
not al 
jmp .bb_0.2 
.bb_0.2:
add dil, -59 # instrumentation
setno dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 110 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
