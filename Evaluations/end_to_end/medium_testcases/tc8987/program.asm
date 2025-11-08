.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 238 
sub ax, -110 
test si, ax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dx, -112 
mov di, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 80 
and rdi, -106 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -29 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and cl, dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 28 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul bx, di 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdx 
and rdi, 77 
cmp di, 54 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
btc rbx, 175 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 59 
test dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
